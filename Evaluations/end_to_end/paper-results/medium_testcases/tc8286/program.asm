.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
cmovns bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
sbb bl, dil 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
seto bl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
xor bx, -114 
add ax, bx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 54 
jmp .bb_0.3 
.bb_0.3:
imul rdx, rcx 
cmp ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 11205 
and al, 62 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -82 # instrumentation
sbb ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
