.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, -95 
cmovnl dx, bx 
xor cl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -43 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
setz bl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
add al, dl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 68 
and al, bl 
cmovnb ax, bx 
cmovnp rdi, rdi 
and eax, -1001785507 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
cmp bx, -111 
adc al, 100 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rsi, rdx 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -42 
cmovle rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
xchg rsi, rcx 
cmp ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
