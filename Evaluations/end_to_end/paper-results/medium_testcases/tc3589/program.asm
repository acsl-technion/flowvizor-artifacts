.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, edi 
inc dl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -61 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 51 
or dl, dl 
adc dil, dl 
setnz bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 100 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
mul bl 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 110 
add dil, -71 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, dl 
movsx rsi, di 
or al, 119 
jmp .bb_0.4 
.bb_0.4:
or cx, 45 
test rcx, 295910842 
sub al, -103 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -15 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
cmovnbe rbx, rdi 
not ax 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
