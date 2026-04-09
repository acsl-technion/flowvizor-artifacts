.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea eax, qword ptr [rdi] 
add dl, 93 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -84 # instrumentation
dec edi 
setb bl 
mov rdi, -2899204796371558464 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, 38 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
or dl, 1 # instrumentation
cmp eax, 1120818804 
btc esi, 129 
mov cl, -8 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
and ax, -13714 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
sub al, -105 
btc dx, 86 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 29 
mul bl 
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub sil, -64 
xor eax, -915497513 
movsx bx, bl 
not eax 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -98 
neg dil 
jmp .bb_0.5 
.bb_0.5:
or di, dx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
cmp sil, -81 
cmovl dx, di 
btc rsi, rdx 
sub al, -91 
sub bl, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
