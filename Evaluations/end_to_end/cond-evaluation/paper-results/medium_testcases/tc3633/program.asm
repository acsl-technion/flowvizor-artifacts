.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
add dil, -31 # instrumentation
bswap rdi 
lea rdx, qword ptr [rsi +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dil, -88 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -86 # instrumentation
sbb ax, 30252 
imul ax 
add dil, 21 # instrumentation
cmovbe edi, ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -33 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
cmovo edi, edx 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
add rcx, -17 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 17 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add sil, -43 # instrumentation
sbb rsi, rdx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, dx 
seto al 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
