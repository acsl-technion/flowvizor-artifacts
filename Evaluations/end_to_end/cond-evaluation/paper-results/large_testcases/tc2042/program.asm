.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
adc eax, -503210992 
not dl 
cmovb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 125 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
cmovnl ebx, ecx 
not dl 
or edi, ebx 
jmp .bb_0.1 
.bb_0.1:
and di, -81 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
and dil, 124 
mov ax, -28942 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul bl 
sbb eax, ecx 
cmovnl ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -75 
cmp eax, -2116883930 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
mul ebx 
add sil, 79 # instrumentation
cmovs edx, eax 
add sil, -1 # instrumentation
cmovns ax, di 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 54 # instrumentation
seto bl 
cmovle eax, edi 
bts rax, 162 
sbb al, 47 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
inc esi 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
