.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
lea rsi, qword ptr [rsi +rdx +64043] 
imul di 
add dil, -42 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
cmovp rcx, rdi 
xor rdx, rdx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovns rdi, rax 
sub rdx, rcx 
inc dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 57 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
or cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
test rax, -1167005865 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
