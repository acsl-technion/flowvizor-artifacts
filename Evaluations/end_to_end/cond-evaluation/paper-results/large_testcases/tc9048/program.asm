.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
sbb edi, eax 
adc cl, bl 
btr rsi, 120 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -83 # instrumentation
sbb dil, 23 
test ecx, -1223562815 
and cx, -96 
cmovnz edx, ebx 
or dl, 34 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -53 # instrumentation
std  
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
cdq  
mov ecx, edx 
cmp bx, -68 
sub dl, 33 
mov di, 31651 
cmovz dx, si 
not dil 
cmovno rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 59 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
clc  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
add di, bx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 85 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, dil 
cmovp dx, si 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
test rax, -1880564567 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
bts di, ax 
add sil, 63 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 27 # instrumentation
setle al 
cmovnz ax, si 
test rax, 467097903 
or ax, 22662 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movzx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
