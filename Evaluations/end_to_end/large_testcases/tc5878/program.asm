.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
setnle sil 
adc ax, 8984 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -98 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, -89 # instrumentation
cmovl si, cx 
sub ebx, -96 
add rbx, 29 
jmp .bb_0.2 
.bb_0.2:
add dil, -98 # instrumentation
clc  
cmovbe edx, ebx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -84 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
seto al 
add dil, 102 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, -89 # instrumentation
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -117 # instrumentation
sbb esi, edi 
and rax, -776213380 
sbb ax, 24705 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmp sil, dil 
sub al, -20 
sbb eax, -1624383986 
add rcx, rsi 
imul rsi, rbx 
or ecx, -18 
sub eax, -59 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -30263 
sbb eax, -513429156 
jmp .bb_0.6 
.bb_0.6:
add sil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
