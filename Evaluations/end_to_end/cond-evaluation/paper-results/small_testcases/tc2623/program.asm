.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
movsx ecx, dl 
cmovs si, si 
jmp .bb_0.1 
.bb_0.1:
add sil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -116 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 22 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 48 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
adc si, 76 
btc edx, esi 
cmovb rsi, rsi 
mov rdi, 5957799705919089861 
sbb cx, dx 
jmp .bb_0.3 
.bb_0.3:
mul sil 
clc  
btc edx, 83 
bswap edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
