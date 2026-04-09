.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
seto al 
cmp edi, -30 
setz dl 
neg rsi 
bts rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
xchg al, bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rsi, rdi 
setnz al 
imul rax, rsi, -61 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 6 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmp di, cx 
btr rdi, rax 
add sil, 86 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -22 # instrumentation
cmovb rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add sil, -68 # instrumentation
adc edi, edi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dx, 77 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
nop  
adc rax, -1714653137 
cmovnl rcx, rdx 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
