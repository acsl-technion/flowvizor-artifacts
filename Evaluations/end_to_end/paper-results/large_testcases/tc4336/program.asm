.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -115 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
sub al, al 
imul rcx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, -30 # instrumentation
setbe dil 
sub ax, si 
cmp eax, 1613641123 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dl, al 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
or rdx, 84 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
or esi, -78 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -97 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
btc rdx, 133 
add dil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
cmovl esi, edi 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
movzx rdi, di 
movzx ax, cl 
test dx, 12873 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
xchg dx, ax 
sets bl 
btc dx, 179 
bts rax, 203 
sbb al, 90 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -18 # instrumentation
cmovz rcx, rax 
bts ebx, 130 
xor sil, sil 
sub dx, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
