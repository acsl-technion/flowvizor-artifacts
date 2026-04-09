.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
add sil, -119 # instrumentation
cmovnp rax, rdi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec ax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -46 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 92 
cmovs rdx, rbx 
sub si, -70 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 86 # instrumentation
adc dil, 29 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
