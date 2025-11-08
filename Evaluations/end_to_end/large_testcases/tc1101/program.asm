.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
or dx, -51 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
bts di, cx 
sub al, -16 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx edx, bx 
cbw  
imul bx 
sub rax, 229875533 
neg cl 
adc rsi, rdx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -87 # instrumentation
btc ecx, 157 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cx 
sbb dx, si 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -11195 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -44 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
add esi, esi 
add rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 111 
or sil, -108 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add eax, ebx 
sub rax, rdi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
or dx, 49 
setnb al 
inc cx 
xor ax, dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
sub rcx, rbx 
xchg dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
