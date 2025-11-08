.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
xchg ax, cx 
setb dl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -117 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -72 
cmp dil, -34 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
lea rbx, qword ptr [rdi +rax +13281] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
bt eax, edx 
add dil, 55 # instrumentation
cmovnle dx, bx 
lea ecx, qword ptr [rax +rax +28287] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -60 # instrumentation
mov rsi, -2770072624973363797 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 80 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
test rdi, rax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc si, dx 
adc edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
sbb eax, -1424160428 
test rax, rsi 
imul bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
add dil, 93 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -114 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
