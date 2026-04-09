.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, 120 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
dec bl 
jmp .bb_0.1 
.bb_0.1:
mov dl, cl 
movsx rsi, dl 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 43 # instrumentation
setnl sil 
xchg al, cl 
not sil 
cmovp si, ax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
cmovl si, cx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -124 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 27 
jmp .bb_0.3 
.bb_0.3:
bt ecx, edx 
dec bl 
cmp dil, -81 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
cmp eax, -1994162190 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
mov rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
