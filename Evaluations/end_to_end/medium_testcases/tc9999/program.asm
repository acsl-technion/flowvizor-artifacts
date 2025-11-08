.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
xchg rax, rax 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
and ecx, 121 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -87 # instrumentation
cmovns ecx, edi 
cmp al, -64 
add ebx, -23 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 76 
cmp cl, bl 
or cx, dx 
setl bl 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ax, 37 
add dil, -124 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmc  
setns al 
xchg cl, bl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
btc rcx, 147 
adc cx, cx 
btc ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
dec edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
