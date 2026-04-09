.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
movsx edx, dil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
or rax, -974391588 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 53 # instrumentation
adc dil, 57 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
xchg al, dl 
test si, 18869 
cmp rbx, rdx 
lea rsi, qword ptr [rax +rdx] 
or rax, -1393029814 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -39 
setno bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov ax, -921 
mul rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
add edx, 114 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add cx, 8 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -92716281 
adc eax, ecx 
btc dx, 166 
dec al 
adc rdx, 39 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add dil, 95 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, edx 
test dx, -25371 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
neg al 
bt di, si 
cmc  
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
