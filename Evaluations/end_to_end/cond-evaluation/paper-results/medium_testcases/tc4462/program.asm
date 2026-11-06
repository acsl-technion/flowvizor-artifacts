.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 106 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
cmovb rdx, rdi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovl rcx, rsi 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
cmovo dx, dx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
or al, -85 
setnz dl 
sbb ax, -7019 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp esi, 21 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
add sil, 43 # instrumentation
cmovnp bx, di 
cmovbe rbx, rdx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add ax, -23026 
neg dl 
cmp sil, -6 
test dl, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
