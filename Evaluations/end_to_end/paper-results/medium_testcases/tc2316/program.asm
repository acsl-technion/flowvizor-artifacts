.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
or rax, 119546907 
xor edx, 59 
cmc  
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
xor bl, dl 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
add ax, -28081 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 123 
bt rsi, rbx 
add dil, 108 # instrumentation
setb cl 
cmovs rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
setle al 
bts ecx, 21 
xor rax, -1787257295 
cwd  
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 87 
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
test ebx, -1922237641 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
