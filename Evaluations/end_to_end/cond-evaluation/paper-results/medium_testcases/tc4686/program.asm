.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
sbb di, di 
movsx rbx, cx 
mov al, al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
bt eax, esi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rcx, -77 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 194 
add sil, 2 # instrumentation
not edi 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
clc  
bts rax, 127 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
sbb di, -107 
mov ax, dx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 218 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
