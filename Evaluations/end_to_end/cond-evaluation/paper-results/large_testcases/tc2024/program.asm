.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, -115 
cmovl eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
movzx ax, bl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 239 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
add dil, 114 # instrumentation
sbb rax, rdx 
mov dl, 32 
movsx ax, al 
adc dl, al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -10 
cmovnp di, cx 
dec dl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
cmp bx, cx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
bts ecx, 243 
setnbe dl 
not rcx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rax, rcx, -128 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
cmc  
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
sub ebx, ebx 
mul cx 
add sil, -85 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rsi, rax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 15073 
bt rdi, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
