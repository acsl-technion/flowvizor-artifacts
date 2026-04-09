.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
setl sil 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 250 
or cl, dil 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
bswap esi 
or dl, bl 
mov ecx, ecx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test di, 3284 
add dil, 112 
xor dl, cl 
and sil, -112 
cmovo si, bx 
mov di, 12766 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
mov dil, al 
add ebx, 77 
mov dl, 96 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
cmovnbe edi, edx 
mul dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 27 # instrumentation
cmovnp rdi, rcx 
setp dl 
adc edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
neg dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
dec dx 
and esi, 84 
mul al 
add dil, -121 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
