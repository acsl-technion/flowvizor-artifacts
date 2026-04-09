.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
and rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg eax 
test eax, 374065611 
cmp rcx, 22 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 124 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
adc dil, -96 
add sil, -109 
sbb al, -26 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 9 
jmp .bb_0.2 
.bb_0.2:
add sil, 110 # instrumentation
adc al, -16 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
or sil, -51 
setnl bl 
imul si 
dec esi 
sbb al, -60 
bt esi, ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -87 
btc rsi, rcx 
imul rsi, rcx, -93 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
