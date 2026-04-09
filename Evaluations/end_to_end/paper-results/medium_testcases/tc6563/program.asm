.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, dil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 18 # instrumentation
movzx bx, bl 
lea rcx, qword ptr [rax +rdi +62259] 
lea rdi, qword ptr [rbx +rdx +23607] 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -58 
test si, ax 
cmp sil, 121 
setbe bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
add rsi, -113 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
cmovns rsi, rdx 
jmp .bb_0.4 
.bb_0.4:
movsx edx, cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -128 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add sil, 122 # instrumentation
adc cl, 9 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
btr si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
