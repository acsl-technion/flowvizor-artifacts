.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
cmovz bx, cx 
cmovz bx, di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 3 
movzx si, dil 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmovs esi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovnle rdi, rbx 
bt rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 141 
test dl, dil 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
cmovb dx, ax 
btr bx, ax 
add sil, 113 # instrumentation
cmovs edx, eax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 107 
lea rsi, qword ptr [rdi +rcx] 
dec cl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
test dil, 54 
dec ebx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
adc rax, 1738004945 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rdi, 113 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
cmovnl edx, edi 
jmp .bb_0.6 
.bb_0.6:
mov sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
