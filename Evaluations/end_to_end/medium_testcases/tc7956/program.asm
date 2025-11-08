.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
sub rax, -625037604 
movsx rax, si 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
test al, cl 
or sil, 15 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -54 # instrumentation
cmovns ax, bx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
cmovle rdi, rdi 
setbe dil 
xor bx, ax 
adc bx, -8 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
cmovnl rbx, rax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -40 
sbb ebx, -80 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -20 
xor ax, -11268 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
