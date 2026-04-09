.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
setb dl 
add eax, -624135319 
and cl, al 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
add bl, 84 
sbb esi, -88 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
sub rax, -995321762 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
or dil, -5 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -100 
inc cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc esi, edx 
mov cx, -17271 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovnz edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
