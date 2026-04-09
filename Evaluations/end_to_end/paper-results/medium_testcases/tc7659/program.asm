.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
cmovno edi, esi 
cmovb esi, esi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
jmp .bb_0.1 
.bb_0.1:
sub rdx, 9 
btc rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 85 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
btr rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
sbb bl, al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -18 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -15 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 243 
add dil, -74 # instrumentation
cmovno rsi, rdx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
or dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and edi, edx 
add al, 7 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
