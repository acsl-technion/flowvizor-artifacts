.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
cmovbe eax, ebx 
or rbx, 121 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
sets al 
sub dx, di 
inc ebx 
adc al, 92 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
cmovns eax, edi 
or ecx, esi 
movzx rax, dl 
test dl, dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 32652 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
test bx, 10829 
jmp .bb_0.2 
.bb_0.2:
and rax, 6 
and rax, 1930982282 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
mov si, 16484 
sbb dl, -127 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
setns al 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
sub edi, edx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 24 # instrumentation
setnle dl 
cmovnp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
sbb cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
