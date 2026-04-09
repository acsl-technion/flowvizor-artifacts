.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
setnle cl 
test bx, di 
add si, 118 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
lea rax, qword ptr [rbx +rcx +46874] 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
adc eax, 1142279311 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -49 # instrumentation
setns cl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 248 
add rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -72 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -16 
dec cl 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
add sil, -102 # instrumentation
cmovb bx, dx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -127 
cmp esi, 74 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
std  
test al, 12 
add sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
