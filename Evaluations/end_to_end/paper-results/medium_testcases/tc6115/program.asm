.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
or eax, 328297515 
adc al, 72 
sub dil, 26 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
movzx di, dl 
imul eax, ecx 
add sil, -76 # instrumentation
xchg rdx, rax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edi 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 494445226 
or al, dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
jmp .bb_0.2 
.bb_0.2:
add dil, -3 # instrumentation
not eax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
xor ax, 3 
cmovnl edi, ebx 
jmp .bb_0.3 
.bb_0.3:
xor dil, -21 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
sbb ebx, -31 
nop  
test al, 75 
inc rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
