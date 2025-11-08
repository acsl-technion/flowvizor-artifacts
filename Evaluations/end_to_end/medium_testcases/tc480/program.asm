.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rbx, al 
not rbx 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, -36 
cmovs rax, rsi 
seto cl 
xor ebx, 64 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
btr esi, ecx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
sbb dx, -122 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
adc al, 126 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -36 # instrumentation
mov dil, al 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
add al, 40 
add cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -60 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 3 # instrumentation
setz al 
test di, bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -35 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
movzx rcx, ax 
xor rbx, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
