.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
xor rdx, rdx 
sbb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1253373795 
jmp .bb_0.1 
.bb_0.1:
sub rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
sbb rbx, rdi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
movzx si, al 
jmp .bb_0.2 
.bb_0.2:
and rax, -1913407179 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 93 # instrumentation
sbb eax, 484088763 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
