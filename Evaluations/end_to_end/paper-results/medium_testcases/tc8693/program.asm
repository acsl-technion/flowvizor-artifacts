.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, edx 
btc rax, 162 
sbb ax, 23531 
or eax, -1504343110 
mul eax 
add dil, -3 # instrumentation
cmovnz cx, bx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr edx, 225 
add dil, 97 # instrumentation
cmovno bx, cx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
cmovb rax, rax 
xor bx, -93 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea rax, qword ptr [rdi +rax +61705] 
test rdx, 1579511869 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
test sil, cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 52 # instrumentation
sbb si, -85 
lea cx, qword ptr [rdi +rbx] 
setle dl 
cmovs bx, dx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
