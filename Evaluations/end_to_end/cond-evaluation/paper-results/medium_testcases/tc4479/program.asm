.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
and dl, 56 
add dil, -114 
setnp al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
cmovno eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 231 
jmp .bb_0.2 
.bb_0.2:
add sil, 110 # instrumentation
sets cl 
test dil, -128 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 88 
test edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 43 
cld  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
adc ax, si 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
cmp eax, ecx 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
