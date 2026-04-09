.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
bts eax, eax 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, 54 # instrumentation
cmovnle cx, dx 
btc di, 230 
add sil, -86 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdx, -1966659435 
setp dl 
cmovo di, si 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 30 
jmp .bb_0.2 
.bb_0.2:
btc esi, ecx 
cmp rsi, rcx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
adc esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
