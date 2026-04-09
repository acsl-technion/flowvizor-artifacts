.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 87 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
and al, sil 
movzx edx, al 
cmovle rbx, rdi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 86 
add al, -63 
movsx rdx, al 
bt cx, di 
add dil, -124 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
test bx, si 
sub bx, 106 
btr edx, 65 
cmp rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
add eax, -89 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, -80 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
neg bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
