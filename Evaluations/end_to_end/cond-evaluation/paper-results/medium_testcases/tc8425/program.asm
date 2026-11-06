.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
imul rcx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 27 # instrumentation
cmovnbe rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
add sil, 18 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
sbb rax, 1344225368 
bt si, 225 
mov bl, dil 
cmp eax, 1570098799 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
cmovns rbx, rdi 
test edi, -554963077 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edx, 362113041 
imul cx 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
cmp dx, 68 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -14 
cmovnz ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
