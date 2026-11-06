.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
sbb rdi, rdi 
sahf  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -36 
or si, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and sil, 79 
and sil, 86 
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
or al, 83 
xchg bx, cx 
and al, 122 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
cmovp esi, ebx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 88 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 41 
neg ecx 
lahf  
sbb cl, -96 
cmovnl rax, rdi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
movsx si, bl 
not edi 
nop  
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 123 
add dil, -93 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 37 # instrumentation
sbb edx, 71 
cmovnle rdi, rsi 
btr rsi, 19 
mov edx, ecx 
test dl, 3 
xchg rsi, rax 
imul esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 195 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
