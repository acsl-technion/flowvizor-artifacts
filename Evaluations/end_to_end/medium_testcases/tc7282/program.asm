.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, rdi 
add sil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc si 
or dil, -32 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -77 # instrumentation
cmovl rcx, rsi 
test eax, -1549956426 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
inc rsi 
adc al, 112 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
setle dil 
cmovle edx, ecx 
cmovnl rdi, rbx 
adc al, -16 
setb dl 
neg rsi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
add dil, 91 # instrumentation
xchg bl, dl 
cmovnl rcx, rdx 
mov cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
cmovnb bx, di 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
