.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 57268385 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -93 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rcx, rax 
neg ax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 45 
imul si, si, 87 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc ebx, 49 
clc  
setb bl 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dx, cx 
setb dl 
bts rax, rdx 
movzx ax, dl 
cmp rax, rdx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
movzx bx, al 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 91 
add dil, -33 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 103 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
