.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 51 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -36 # instrumentation
adc rsi, 73 
inc al 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
sub cl, 73 
inc dil 
sub edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
cmovz rdi, rax 
setnl cl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 122 # instrumentation
adc sil, -4 
or dx, -49 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 31 
mov al, al 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
sub ax, -40 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
