.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
adc edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 46 
add sil, -15 # instrumentation
lea eax, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
or dil, 83 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 112 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
cmovle eax, ebx 
btc si, 44 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, -2 # instrumentation
cmovnbe rdx, rdi 
mov dl, -118 
and sil, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
