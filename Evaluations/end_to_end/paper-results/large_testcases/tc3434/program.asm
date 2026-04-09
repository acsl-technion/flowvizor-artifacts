.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
setnp al 
adc al, 7 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and eax, 1718745244 
adc dil, -28 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cmovs rbx, rsi 
cmovnbe rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 2 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rdi, rax 
mov rsi, rax 
cmovnle rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
cmovb edi, eax 
cmp dl, -40 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -102 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
add sil, 35 
add al, -124 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
inc rcx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -33 # instrumentation
mov al, 21 
cmovz edx, eax 
sub rax, 1723071427 
xor esi, ebx 
test cl, -112 
and rdx, -46 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -73 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 127 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
sub ax, 6565 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
movzx ax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
