.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, esi 
std  
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 231 
cmovb edx, edx 
and bl, al 
add ecx, 10 
sbb rax, 1074236204 
imul cx, bx, 110 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -5 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul al 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 181 
add dil, -3 # instrumentation
mov rsi, rax 
setp al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or al, 48 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 104 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 113 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
