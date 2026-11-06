.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 40 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -27 
cmovnl ecx, eax 
sub ax, 28846 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
add rax, -1532553432 
add dil, 60 
cmovo cx, si 
setp bl 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
adc di, 108 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx edx, cl 
bt di, ax 
or edx, -83 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
test edx, -1745178334 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
cwd  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and dx, -11 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, 54 # instrumentation
mov ecx, ecx 
movsx eax, bl 
sbb bl, al 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
mov cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
mov rax, 5101943106403408265 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
adc rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, 78 # instrumentation
cmovbe di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
