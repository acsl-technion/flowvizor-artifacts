.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
test dl, bl 
cmovnl si, di 
btr dx, dx 
add sil, 20 # instrumentation
mov edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 28 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -36 
xchg rdx, rdi 
setb dl 
adc edx, 16 
add rdi, rsi 
and dx, 30 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
test esi, -246052133 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or eax, 1490536988 
cmovns rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
sets cl 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 31 # instrumentation
movzx eax, sil 
cmovle dx, dx 
cmp rdx, -128 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
add sil, 65 # instrumentation
adc rax, rdx 
mov edx, ecx 
test al, -4 
add bx, cx 
cmovno rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
