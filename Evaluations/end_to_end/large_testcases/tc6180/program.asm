.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -34 
xor rsi, -105 
sub esi, eax 
adc ax, -6197 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
sub al, dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 120 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 27 # instrumentation
not cx 
movzx ebx, al 
setz al 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 41 
setb sil 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
bts di, 3 
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -25 
xchg edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
adc eax, 1017256754 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -14 # instrumentation
setp sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 68 # instrumentation
adc edx, 97 
inc ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
setb dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -4 
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, -77 
and rdi, 104 
movsx edx, cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -27 # instrumentation
sbb rax, 1200353213 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
