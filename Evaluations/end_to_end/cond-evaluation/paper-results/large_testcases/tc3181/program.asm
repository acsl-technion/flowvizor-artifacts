.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, 14 
btr rbx, 231 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 3 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
or dil, -125 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -31 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
cmp eax, 685558617 
xor ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
add ax, 14 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -18 # instrumentation
cmovnb edx, esi 
test di, dx 
test ax, 6477 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, -20 # instrumentation
adc ax, 15028 
jmp .bb_0.4 
.bb_0.4:
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
adc ax, -21224 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add sil, 100 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg rcx, rdi 
dec bl 
or ax, -22043 
xor dil, 55 
mul cl 
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
bts si, 17 
or al, 100 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
add sil, -103 # instrumentation
cmovnl cx, di 
setle al 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
mov dx, cx 
adc di, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
