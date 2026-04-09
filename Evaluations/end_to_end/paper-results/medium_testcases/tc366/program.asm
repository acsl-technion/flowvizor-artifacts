.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
cmovnz si, ax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
cmp rax, 803407354 
cmovns rcx, rdi 
cmp si, cx 
movsx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add dil, 42 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 196 
sbb dl, cl 
lea rbx, qword ptr [rdx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr di, dx 
sub si, si 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 53 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 113 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -1 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -125 # instrumentation
sets al 
movzx edx, bl 
cmp edx, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
