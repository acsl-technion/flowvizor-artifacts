.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -29 # instrumentation
sahf  
setno bl 
test al, 18 
xor bl, 33 
sbb ax, -12809 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 27 
imul dx, ax 
and rax, 1677284396 
imul eax, ecx, 110 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
or sil, -35 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
xchg di, ax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
setl cl 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp ecx, ebx 
sets cl 
sbb rax, 1558847510 
and ax, 17307 
or eax, -23 
btr edi, 24 
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 84 # instrumentation
sbb dl, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
sub al, -26 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
cbw  
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -95 
add dil, -115 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
cmovnbe esi, ecx 
bts ax, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
