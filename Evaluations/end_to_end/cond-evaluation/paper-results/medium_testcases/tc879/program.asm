.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, 82 
sub dl, al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 10 # instrumentation
sbb al, cl 
adc dil, al 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
movsx rdx, dil 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
cmovnbe esi, edx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -54 # instrumentation
setns bl 
btc ebx, 145 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -68 
adc bl, dil 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 111 
add sil, -14 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
add ax, 10514 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc ax 
bt ecx, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
