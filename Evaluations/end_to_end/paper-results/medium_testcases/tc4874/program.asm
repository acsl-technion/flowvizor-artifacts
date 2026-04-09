.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 123 
cmovno rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 69 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
bt ecx, esi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -19 
xchg ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
jmp .bb_0.4 
.bb_0.4:
cmp bl, -67 
sub esi, -16 
movsx dx, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 40 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdi, -122 
sbb esi, 78 
xchg cx, cx 
xchg bx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
sets bl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
