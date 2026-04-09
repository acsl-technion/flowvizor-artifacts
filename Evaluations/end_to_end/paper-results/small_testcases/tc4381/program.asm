.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
test dl, bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 112 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 22 
or rcx, -72 
mov bx, dx 
or eax, 2107630865 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
