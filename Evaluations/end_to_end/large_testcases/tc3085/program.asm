.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add ax, -20680 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
not ax 
imul edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 888587871 
btc rcx, 177 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -104 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -102 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
bt cx, di 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rsi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 5 # instrumentation
cmovl cx, di 
and al, -88 
btc di, bx 
add dil, 96 # instrumentation
cmovle dx, bx 
adc dil, cl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
sub rax, -439541043 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 29 # instrumentation
bswap eax 
bswap edx 
adc ax, -9177 
setb sil 
mul rdx 
mul esi 
add dil, -123 # instrumentation
cmovb esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
or rdx, -2 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 15 # instrumentation
cmovle rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 3 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
