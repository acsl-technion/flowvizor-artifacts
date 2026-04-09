.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xor eax, 1316494562 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add eax, ebx 
btc rsi, 84 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
not si 
and dil, -71 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -81 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
cmovs cx, di 
neg ebx 
test cl, -32 
or sil, sil 
cmovl bx, di 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -81 # instrumentation
cmovz rdx, rbx 
btr ax, di 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 48 # instrumentation
adc eax, -1890743941 
mul eax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
sub rdx, rcx 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and eax, -24365319 
imul cl 
imul edi, esi, 97 
bt eax, edx 
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ecx, ebx 
cmovz rdx, rcx 
sbb sil, -61 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovnle ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
