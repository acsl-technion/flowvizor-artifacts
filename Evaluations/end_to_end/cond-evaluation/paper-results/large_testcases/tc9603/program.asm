.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
cmovns bx, di 
xor dil, al 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add sil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
cmp bx, ax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -49 # instrumentation
cmovnl edx, esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
add sil, -10 # instrumentation
setno sil 
mov rsi, -7911925426667999285 
add cl, 88 
bt esi, edi 
add sil, 118 # instrumentation
cmovno ax, dx 
and rcx, 0b1111111111111 # instrumentation
add dil, -98 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx edi, al 
cmp rax, 1395921711 
test edi, edi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -77 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -52 # instrumentation
cmovnb rbx, rdi 
imul ecx 
add sil, 38 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -73 # instrumentation
cmovo bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
cmovnbe ax, bx 
dec al 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 29 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test eax, -411310820 
movzx esi, bl 
or dil, -53 
or esi, edi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
