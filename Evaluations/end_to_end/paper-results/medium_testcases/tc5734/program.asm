.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, 32423 
cmovl ax, dx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 197 
inc bx 
bt edx, 146 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
mov dl, al 
xchg esi, eax 
imul cl 
test rax, -2036922561 
add bl, -92 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
cmovnz esi, edx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rsi, -96 
cmovo di, bx 
test eax, -577701267 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 45 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
cmovnp cx, bx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
cmovs di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
