.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
sbb dx, si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
and rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
or dx, 1 # instrumentation
add sil, -76 # instrumentation
xchg bl, dil 
inc eax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 50 # instrumentation
mov bl, al 
cmovo edx, ecx 
setbe sil 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -95 # instrumentation
setz bl 
or rbx, 76 
sbb edx, ebx 
cmovz eax, ebx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
bts rdx, rax 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
adc cx, si 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
test ax, 18739 
cmp ax, -27111 
cmovno esi, esi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
adc bl, dil 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
cmovno cx, si 
or bx, 69 
inc rdx 
xchg si, ax 
bt rbx, 84 
add dil, 48 # instrumentation
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
