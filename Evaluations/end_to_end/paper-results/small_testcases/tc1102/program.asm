.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
xor rdx, rdx 
sbb dil, -24 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
not dl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
btc ax, 127 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -56 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -102 # instrumentation
adc rax, 627998931 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 75 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
btc rsi, 218 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
