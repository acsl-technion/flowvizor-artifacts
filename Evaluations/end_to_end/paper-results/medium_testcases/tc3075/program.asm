.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
cdq  
sets cl 
btc rdi, rbx 
neg esi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rdi, 5914554577097600700 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg si 
btc rdi, 48 
bt rdi, 118 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, edi 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
sub rdi, rdi 
btc eax, 153 
std  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, 373870273 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
cmp al, 101 
sub al, 45 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
setno cl 
stc  
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
xor edi, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
