.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -22 
setbe sil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 95 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
bt edx, 37 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
mul rdx 
add dil, 58 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
cmovs dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
