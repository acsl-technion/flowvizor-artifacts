.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -45 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
cmovp rdx, rsi 
cmovp rcx, rsi 
cmovz di, dx 
imul di, si 
add dil, 56 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
xor rax, 739208665 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
cmovbe ax, cx 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
dec al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1002848123 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 192 
add dil, -21 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -97 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 52 
or rdi, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
cmp ecx, ecx 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
add sil, -121 # instrumentation
cmovp rbx, rbx 
sbb cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
