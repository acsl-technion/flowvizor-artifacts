.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 3 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
lahf  
cmovl ebx, esi 
not dl 
setbe al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
mov edi, 945992514 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -11 
add dil, 33 # instrumentation
lea ebx, qword ptr [rdi +rcx +942] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 109 
dec cl 
xor dx, di 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
adc dil, -2 
cmovbe rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 17 
and rax, 247239642 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor eax, 16824120 
clc  
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 84 
jmp .bb_0.5 
.bb_0.5:
or edi, edi 
movsx rcx, bx 
adc dl, -86 
and ebx, 26 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
or edi, eax 
or dx, bx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1658699027 
imul esi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
