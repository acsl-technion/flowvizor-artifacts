.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
btr rcx, rcx 
add sil, -43 # instrumentation
setnl dl 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -100 # instrumentation
adc ax, si 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 213 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
sets dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 12 # instrumentation
adc al, -10 
cmp bl, 39 
or edx, 1 # instrumentation
add dil, 68 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 89 
movsx ecx, dx 
test al, 108 
test dl, dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
neg dx 
cmovns esi, ecx 
mov rcx, rsi 
bt ebx, ecx 
bts rax, rdi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
