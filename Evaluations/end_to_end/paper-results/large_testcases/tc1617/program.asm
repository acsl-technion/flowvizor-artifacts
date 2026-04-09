.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or dl, dl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 72 
jmp .bb_0.1 
.bb_0.1:
stc  
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 958219682 
bts rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
imul rbx 
add dil, 111 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 94 
not di 
cmovz ebx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 95 
cmovnl rbx, rsi 
neg bl 
test eax, -1208100847 
sbb al, bl 
mov edi, 590356655 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp bx, si 
clc  
inc dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rax, -366942549 
or eax, 600192532 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
adc dx, dx 
cmovnl si, di 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 228 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
sub edi, edi 
and eax, 1169262111 
movzx edx, bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 127 
cmovle rcx, rdx 
mov dx, di 
adc eax, 1279444286 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
