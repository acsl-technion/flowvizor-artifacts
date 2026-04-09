.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
or dl, -95 
cmovnl dx, bx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
add al, dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 68 
and al, bl 
xchg rsi, rdx 
cmovnb ax, bx 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmovnp rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -42 
and eax, -1001785507 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
