.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
xor si, ax 
test edi, -2078725076 
jmp .bb_0.1 
.bb_0.1:
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
bts rdi, rbx 
add dil, 81 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
add cx, -102 
cmovns rax, rdi 
xor dl, 51 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rcx, 80 
adc eax, 1298871154 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rax], edx 
test bx, di 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
cmovnle eax, edi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -99 
and al, 102 
or si, 27 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rdi, 42 
adc edi, -40 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
cmovs ecx, edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
