.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rbx, ax 
test dl, cl 
cmovno ecx, eax 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -38 # instrumentation
cmovnp ax, si 
sbb bl, bl 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 182 
bswap rdi 
mov al, -100 
add eax, 1985937678 
cmp bl, -71 
setz dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, bx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
movsx ax, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cx, 127 
btr cx, 238 
sbb bl, cl 
setnz dl 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 68 # instrumentation
bt ebx, edx 
xchg si, ax 
bts rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
btc di, 50 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 55 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
imul rax, rax, -12 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 54 
xchg sil, dil 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
xchg bl, al 
cmovle esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
