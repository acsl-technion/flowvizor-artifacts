.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
imul ebx 
add sil, -126 # instrumentation
stc  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 20 
cmc  
setle cl 
or di, -65 
setnbe cl 
cmovs di, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 50 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 181 
cmp eax, -1577118819 
add bx, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
