.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 90 
add dil, 69 # instrumentation
setp cl 
cmp ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
dec dl 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
cmovns ebx, eax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dl, bl 
sub esi, ecx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 9 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
setb dl 
bt di, 183 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
