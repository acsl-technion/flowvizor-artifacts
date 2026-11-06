.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
cmovz rdi, rbx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 115 # instrumentation
setl al 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rsi 
bts edi, 76 
add dil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movsx rbx, bx 
cmovo esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
neg al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rdx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
neg cl 
setns sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
cmovz edx, eax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edx, ecx, -9 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
cmovnbe dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
