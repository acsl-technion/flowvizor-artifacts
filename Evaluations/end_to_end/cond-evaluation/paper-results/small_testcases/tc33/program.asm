.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, 56 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or sil, 104 
or rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 122 
btr cx, 8 
sub dl, 10 
cmovnle cx, si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 25 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
cmovnp ax, si 
and esi, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
