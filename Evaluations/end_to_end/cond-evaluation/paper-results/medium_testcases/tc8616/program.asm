.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -124 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
inc ebx 
movzx eax, dl 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
sub dl, al 
bt si, ax 
test dil, -98 
add dl, bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edi, 5 
add sil, 87 # instrumentation
setnl dl 
and ax, -4428 
cmp cl, al 
mov cl, bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rbx, sil 
neg bx 
add si, -47 
cmovs esi, esi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 127 # instrumentation
cmovnz rdi, rbx 
cmovnbe esi, ebx 
btc dx, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
