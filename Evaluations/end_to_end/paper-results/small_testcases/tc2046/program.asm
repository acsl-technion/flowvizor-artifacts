.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -43 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
btc ebx, 50 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -123 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
cmovb cx, si 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -23 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -126 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
