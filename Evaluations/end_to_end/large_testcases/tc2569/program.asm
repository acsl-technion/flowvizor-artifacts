.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, esi 
neg di 
cmp rdx, rdi 
cmovnle rsi, rdx 
sbb dil, -120 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 63 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -86 # instrumentation
mov ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
xchg rbx, rax 
setp al 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
add sil, -25 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
or sil, cl 
clc  
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
inc cl 
and bx, di 
and esi, -23 
mov dl, bl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
btr esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
not cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
xchg ax, ax 
cmp di, -76 
xor edx, ebx 
setnz al 
adc rax, -729634975 
setnle dil 
inc dx 
jmp .bb_0.5 
.bb_0.5:
add dil, -15 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
setle cl 
adc ax, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
