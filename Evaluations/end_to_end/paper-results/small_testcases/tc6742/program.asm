.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
add dil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
xor rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
or ax, 8101 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
or dil, dil 
jmp .bb_0.1 
.bb_0.1:
imul cl 
add sil, 53 # instrumentation
setnp cl 
cmovnle bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 84 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
