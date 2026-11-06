.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
cmovs dx, ax 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
test si, 25341 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts eax, eax 
or edi, 31 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 47 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
imul rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
xor si, -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
