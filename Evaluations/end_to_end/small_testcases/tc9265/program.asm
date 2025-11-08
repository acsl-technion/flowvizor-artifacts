.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rcx 
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -72 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 101 
imul dil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 88 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], -16 
xor al, -127 
dec dl 
sub di, ax 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
test sil, bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
cmovnp rdx, rcx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
