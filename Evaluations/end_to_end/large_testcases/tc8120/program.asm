.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
cmovs rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
mov rcx, -2206189459830789275 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
btr rdx, rcx 
not di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
imul ax, bx 
movzx edi, dl 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
cmovl ax, dx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -52 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 121 
cmovnp rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 17 # instrumentation
cmovb bx, ax 
movsx rdx, di 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
imul si, cx, 115 
test al, al 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
add edx, 52 
clc  
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, -1350564378 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
setnb cl 
bts ecx, 3 
and esi, -89 
jmp .bb_0.5 
.bb_0.5:
and ax, -2774 
seto sil 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
cmovnz rcx, rsi 
adc di, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
