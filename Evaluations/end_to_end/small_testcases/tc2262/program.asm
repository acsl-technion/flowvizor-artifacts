.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 112 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, -724124507 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 237 
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
cmovnl eax, ebx 
inc di 
cmovnl esi, edi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
btr esi, 153 
jmp .bb_0.3 
.bb_0.3:
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
cmovno bx, di 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
