.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdi 
cmovbe edi, ecx 
neg bl 
cmovnbe dx, dx 
mov cx, 21016 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 34 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and al, sil 
cmovno dx, cx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -108 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -50 
cmovbe bx, dx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
imul rdi 
add sil, 34 # instrumentation
cmovnle rcx, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -126 
sbb ax, 16605 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -51 
cmovz rbx, rdx 
sbb ax, -25376 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
