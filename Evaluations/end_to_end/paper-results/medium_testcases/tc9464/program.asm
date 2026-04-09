.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
cmovnp cx, ax 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -73 # instrumentation
cmovp dx, di 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub edi, 80 
and ax, 15974 
add cl, cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -737289148 
cmovp ecx, esi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
cmovnle rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 112 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 50 # instrumentation
cmovnb dx, si 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
setp dl 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
movzx ecx, al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, 76471900 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
