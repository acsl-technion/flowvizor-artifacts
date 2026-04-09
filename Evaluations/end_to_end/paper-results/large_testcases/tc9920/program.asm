.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 84 # instrumentation
inc bl 
movsx edx, dx 
inc bl 
cmovs edx, ebx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
add bx, 26 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 163 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -6 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
xor ebx, -21 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
add sil, -36 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
xchg eax, ebx 
cmovno rdx, rax 
movsx eax, cl 
add sil, cl 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 2 # instrumentation
cmovle esi, ebx 
cmovns bx, di 
lea dx, qword ptr [rcx +rdi] 
setp dil 
xor rbx, rdx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or eax, edi 
sub al, -4 
and edi, -107 
lea dx, qword ptr [rbx] 
cmovnb rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
adc rdx, 104 
add rax, -108038720 
adc rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
