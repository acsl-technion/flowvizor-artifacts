.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
add rdx, rbx 
and ax, 12 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 18 
cmovbe rdx, rax 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
test al, al 
xor dx, 28 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp al, 121 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 42 
xor al, dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
bswap ecx 
xor al, -125 
lea eax, qword ptr [rdx +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
movsx eax, bx 
sub ebx, 113 
and rbx, 102 
xor bl, -25 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -70 # instrumentation
setb cl 
neg rcx 
and eax, -262585664 
imul edx, esi, -62 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
test dil, -66 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
