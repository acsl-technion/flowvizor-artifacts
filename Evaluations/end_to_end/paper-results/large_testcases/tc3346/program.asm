.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
cmovz rsi, rsi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -79 # instrumentation
setns al 
cmovnp ecx, ecx 
cmovle dx, bx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
mov edi, eax 
movsx ax, dil 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
neg rbx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
movzx eax, dx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc rcx, 102 
xchg dx, ax 
btr rbx, 236 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -127 
cmovs esi, ecx 
stc  
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -110 
bts ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
adc rcx, rcx 
seto al 
add cl, al 
add al, bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub al, -83 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
cmp dl, bl 
neg ecx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 32 # instrumentation
mov ebx, -1581327094 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 37 
cmovo edx, eax 
sbb ebx, 111 
bt ax, 59 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
