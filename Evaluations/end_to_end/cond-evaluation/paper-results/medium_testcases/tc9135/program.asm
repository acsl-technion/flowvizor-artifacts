.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
cmovle rdi, rax 
xor al, -121 
setnbe dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -128 # instrumentation
mov dl, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
cmovnl eax, edi 
cmovnb rsi, rcx 
xor bx, 78 
movsx rdx, ax 
imul edi, esi, -68 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 115 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 12 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
and rdi, -11 
jmp .bb_0.3 
.bb_0.3:
add sil, 21 # instrumentation
cmovs cx, dx 
not rsi 
bts rax, 128 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, -2 
xor cl, al 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdx], eax 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
