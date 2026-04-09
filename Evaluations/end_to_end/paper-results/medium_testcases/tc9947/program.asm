.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 227 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 14 
dec di 
setnl dil 
cmp al, 103 
add rax, 1670058704 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -24 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -77 # instrumentation
cmovnp dx, di 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
cmovnbe ecx, eax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, -80 # instrumentation
cmovle ecx, ebx 
cmp eax, 1924181684 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
jmp .bb_0.3 
.bb_0.3:
imul rbx, rdx 
add sil, 90 # instrumentation
cmovbe cx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
xor rbx, 0 
cmovnb bx, ax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 46 
sbb si, 114 
sbb rax, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
