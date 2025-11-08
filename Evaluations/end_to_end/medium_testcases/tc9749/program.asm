.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
cmovbe di, ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 14219 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add sil, -58 # instrumentation
sbb rbx, -72 
btr ebx, edi 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -125 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rcx, rbx 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
mov rdx, rdi 
adc dl, cl 
jmp .bb_0.3 
.bb_0.3:
bts rdi, 131 
add sil, 52 # instrumentation
setnle bl 
or ax, 22200 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 61 
movsx cx, sil 
or ax, -25666 
cmovns bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
