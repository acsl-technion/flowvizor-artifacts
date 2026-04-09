.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -44 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 45 
and si, ax 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
test esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
mov rdx, 150029405834304905 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
movsx bx, dl 
nop  
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
