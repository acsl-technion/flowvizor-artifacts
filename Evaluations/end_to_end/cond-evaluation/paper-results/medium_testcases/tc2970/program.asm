.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 199 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 62 
movzx ax, cl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -101 
dec cx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
cmovz eax, edi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add sil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
sub rdi, rdx 
setz sil 
sbb rax, -1548558708 
test esi, -694299411 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
cmovnz si, dx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
mov edi, esi 
xor cl, bl 
and al, 84 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
