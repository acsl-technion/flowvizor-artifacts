.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
cmovno eax, esi 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
xor al, -81 
imul bx, cx 
add dil, -26 # instrumentation
cmovnp bx, bx 
sub sil, 53 
imul bl 
add dil, -69 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cdq  
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
inc ecx 
setb al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 113 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
cmp edi, eax 
movzx edx, al 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -94 # instrumentation
cmovnb bx, ax 
movsx eax, cl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
stc  
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
sahf  
imul edi, ebx, -75 
jmp .bb_0.4 
.bb_0.4:
or si, si 
imul dl 
not ax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -46 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -113 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -26673 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
cmovnl rdi, rax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
cmp dil, sil 
mul al 
bts ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
