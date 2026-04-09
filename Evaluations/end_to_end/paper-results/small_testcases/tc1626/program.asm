.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
test di, -25488 
or cl, cl 
xor sil, -35 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
add dil, 54 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 91 # instrumentation
sbb rdi, rdi 
sub dil, -87 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and bl, 0 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, sil 
cmovo rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 119 
sets cl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
