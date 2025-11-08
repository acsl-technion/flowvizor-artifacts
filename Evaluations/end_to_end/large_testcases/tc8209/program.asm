.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
mul dl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
bts ebx, 169 
add ax, -6225 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 106 
jmp .bb_0.1 
.bb_0.1:
not bx 
and rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
sub eax, -2120771778 
nop  
lea rax, qword ptr [rax +rcx +39027] 
adc dl, al 
cmovno edx, esi 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub ax, -3481 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
movzx cx, cl 
xor ax, -5621 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
lea ax, qword ptr [rsi +rdi] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 68 
jmp .bb_0.4 
.bb_0.4:
imul si, ax, 42 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
add dil, -19 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 69 # instrumentation
not al 
sbb dx, 74 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -3 # instrumentation
setnl dl 
xchg rax, rsi 
sbb cl, dl 
movzx edx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
