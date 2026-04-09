.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -100 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
cmp di, -106 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
mov rdi, rdx 
adc cl, cl 
bts di, ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add dil, -23 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ebx, -117 
mov rdx, rdi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 18 # instrumentation
cmovs dx, cx 
neg dl 
mov dl, 15 
cmovno ax, di 
add eax, 766027352 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
xchg edx, eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 25 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 2583 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edx 
seto dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
inc ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
