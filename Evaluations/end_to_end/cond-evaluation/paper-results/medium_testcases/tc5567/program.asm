.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 140 
cmovbe ax, dx 
cmc  
setnb cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
clc  
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
sahf  
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 28 # instrumentation
adc rdx, 61 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
xchg rdx, rax 
adc rbx, rax 
cmovnle edx, edi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor edi, -124 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
movsx eax, al 
sub rax, 1238661892 
cmovnle eax, eax 
sub bl, -121 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 2 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, 36 # instrumentation
cmovnl eax, eax 
movsx eax, dl 
cmovle ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
