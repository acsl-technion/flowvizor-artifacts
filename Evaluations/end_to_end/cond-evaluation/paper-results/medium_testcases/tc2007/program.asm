.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
cmovb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
test al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
movzx bx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 1 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
bt rdi, rdx 
jmp .bb_0.2 
.bb_0.2:
imul rdi, rax, -123 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 50 
xchg rax, rax 
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
sbb dil, 124 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
setl al 
neg rdx 
nop  
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
