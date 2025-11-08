.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
not rcx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
setnb al 
and bl, cl 
movsx bx, bl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 106 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, 81 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 59 # instrumentation
setz dil 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -10 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, -52 
mov esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ecx, dx 
and esi, 105 
setb dil 
neg edx 
xor ax, -72 
bt dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
