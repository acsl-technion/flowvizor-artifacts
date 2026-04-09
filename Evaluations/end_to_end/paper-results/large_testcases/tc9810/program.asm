.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
not dl 
cmovp rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -72 # instrumentation
cmovle rdi, rbx 
mov rdx, rbx 
imul dl 
and rbx, 43 
xchg cl, dl 
adc ax, si 
cmp rax, rbx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
cmp ebx, 58 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 84 
add sil, 11 # instrumentation
cmovs eax, edi 
xchg rcx, rdi 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub al, 52 
mov cl, -33 
cmovs dx, bx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 54 # instrumentation
cmovnp rax, rcx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 100 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmovbe cx, ax 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
or dl, cl 
movsx rbx, di 
cmovnl ebx, edx 
cmovl dx, dx 
or rsi, 119 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
