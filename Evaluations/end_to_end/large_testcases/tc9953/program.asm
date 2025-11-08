.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
mul bl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
test dx, ax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -125 
bt eax, ecx 
btc di, bx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1098709679 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
lea ebx, qword ptr [rax +rdx] 
cmovnp ax, dx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
or al, -98 
mul rax 
adc eax, 1691286726 
dec cl 
setnz sil 
xor bl, bl 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -69 # instrumentation
cmovnl rcx, rax 
test di, ax 
and eax, 893759855 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add sil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sahf  
imul si, di, -1 
add dil, 67 # instrumentation
setb cl 
cmovnl rbx, rdi 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
