.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
test eax, 1305067552 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 105 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 29 
inc dl 
jmp .bb_0.2 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add dil, 5 # instrumentation
adc rax, 736679650 
cmp al, -21 
bts rax, 234 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 188 
lea rdx, qword ptr [rax] 
xor eax, 313238162 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
mul bl 
adc edx, edi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -108 # instrumentation
cmovnp di, di 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 164 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 147 
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
