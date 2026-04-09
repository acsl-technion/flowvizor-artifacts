.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
add sil, -9 
cmovz rcx, rax 
add dil, 64 
jmp .bb_0.1 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xor dl, sil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 22 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -74 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor edi, 80 
setnbe al 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -34 # instrumentation
inc al 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
btr esi, esi 
cmovnz rdi, rsi 
mov dl, 11 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
adc rax, 489102355 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
