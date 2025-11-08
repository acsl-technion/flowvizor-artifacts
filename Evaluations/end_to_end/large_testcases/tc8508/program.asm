.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 60 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
cmovnz ecx, ecx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
xor eax, 7311519 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
cmovnz rcx, rsi 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
setb cl 
and cl, dl 
cmp ecx, ecx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 96 # instrumentation
sbb bx, si 
or bl, -100 
dec ax 
movsx rcx, ax 
add sil, 82 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 91 
and rax, 1514410565 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 192 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -30 # instrumentation
adc al, -49 
add dx, -105 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
movzx rsi, si 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -85 # instrumentation
adc eax, -176442378 
dec ecx 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
