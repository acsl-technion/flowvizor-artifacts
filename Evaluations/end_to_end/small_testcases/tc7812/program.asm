.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
setnb cl 
adc bl, bl 
and eax, 27 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
and rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 21 
btr edx, 5 
add dil, 21 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, 946546426 
setl dl 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
not rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 58 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 167 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
