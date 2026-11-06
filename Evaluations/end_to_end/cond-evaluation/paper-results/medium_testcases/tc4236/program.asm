.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -53 # instrumentation
adc sil, -55 
or esi, 79 
lea cx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 71 
jmp .bb_0.1 
.bb_0.1:
or bl, -54 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
xchg al, bl 
cmovo rax, rdi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -10 # instrumentation
cmovbe si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
bts ax, bx 
and rax, 0b1111111111111 # instrumentation
add sil, 106 # instrumentation
not esi 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 93 
lea rsi, qword ptr [rax +rsi] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub esi, -90 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmovl ecx, edx 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
