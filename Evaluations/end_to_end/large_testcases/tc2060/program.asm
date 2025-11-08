.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
cmovle rdi, rsi 
cmp ax, -5348 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
and dil, 84 
setnl bl 
sub eax, 1150708490 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 54 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 18 # instrumentation
adc dl, dl 
cmovnb edx, ecx 
test al, al 
nop  
mul rdx 
add dil, 24 # instrumentation
std  
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
sbb ecx, -44 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 92 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -37 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
add cl, -4 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -46 
lea si, qword ptr [rax] 
sub rcx, 81 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 43 
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
setns cl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
setnbe al 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -76 # instrumentation
cmovz ebx, ebx 
inc al 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 83 # instrumentation
setl bl 
sub sil, 2 
cmovle eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
