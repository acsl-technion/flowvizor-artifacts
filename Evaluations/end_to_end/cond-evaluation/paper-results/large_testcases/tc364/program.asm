.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
not dl 
sub edi, -25 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -38 # instrumentation
sbb ebx, edi 
sbb ebx, -33 
cmovs rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -31 # instrumentation
setl al 
setnle dl 
setns dl 
adc dil, -65 
adc al, bl 
sub sil, 48 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
sub bx, 53 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -47 # instrumentation
cmovz edx, esi 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 176 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 204 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -69 # instrumentation
sahf  
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
and dil, -67 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmovns bx, bx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
setno bl 
imul di 
add sil, 69 # instrumentation
cmovnz edx, esi 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
