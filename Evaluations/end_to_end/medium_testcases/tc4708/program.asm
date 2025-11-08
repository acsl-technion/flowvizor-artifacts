.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, dil 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add dil, -44 # instrumentation
setno dl 
cmovnbe rcx, rdx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
bt rax, rcx 
xchg dl, dl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -128 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
imul rcx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and si, 113 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 74 
bswap esi 
cmovs edi, edx 
cmovns bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
xor cl, -37 
test rdx, -846295230 
adc eax, 1428048580 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
and bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
