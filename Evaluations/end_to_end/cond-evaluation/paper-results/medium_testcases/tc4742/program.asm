.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, 91 
cmovbe cx, bx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
and eax, 224383271 
imul eax, eax, 56 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, -1534453454 
sbb rax, rcx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 90 
movzx cx, sil 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
dec ecx 
bts eax, ecx 
add sil, -85 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
cmovl rdi, rsi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -112 # instrumentation
setbe dl 
test al, 35 
mov cl, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, 19 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -20 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rax, 1529093412 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
