.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
cmp cx, di 
cmovnp si, cx 
and edx, -57 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 124 # instrumentation
adc rax, 93 
mov eax, -2041688739 
add rax, 977293698 
cld  
clc  
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
sbb ax, 46 
adc cl, 68 
xor eax, -1918515945 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr si, cx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 190 
sub di, 6 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
xor bl, al 
cmovns dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmp eax, -2077366008 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
cmovp rdx, rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 33 # instrumentation
cmovnz esi, ecx 
adc sil, 113 
neg bx 
bts dx, 246 
add sil, 4 # instrumentation
seto bl 
sub al, -54 
cmovs rcx, rdi 
test sil, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
