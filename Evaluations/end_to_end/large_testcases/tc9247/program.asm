.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
sbb bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 23 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
xor bl, -97 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -89 
sub ax, 22686 
imul sil 
add sil, -106 # instrumentation
setz bl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub dx, ax 
and edi, 28 
cmp al, -108 
test dil, 88 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
not cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
mov edi, edx 
test dil, -39 
not dl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
inc bl 
test cl, 45 
sub al, -59 
add cx, 70 
mov ax, cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 76 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 28 
add sil, -71 # instrumentation
cmovns rdx, rdi 
cmp rax, -933926037 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
cmovnp ax, dx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
