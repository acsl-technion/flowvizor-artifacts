.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
cld  
movsx edi, cl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 142 
jmp .bb_0.1 
.bb_0.1:
inc si 
bt ebx, 29 
sub ax, 29375 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 60 
movzx di, al 
mov bl, dl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 129 
sbb al, -34 
mov ebx, esi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts esi, 86 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -31 
add sil, 12 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -38 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
or rdx, -115 
cmovle rdi, rdx 
sbb ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
