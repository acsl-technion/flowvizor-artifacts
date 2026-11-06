.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -337401726 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
mov dl, -124 
cwde  
inc rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
cmp ax, -12690 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -90 
setle bl 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
jmp .bb_0.2 
.bb_0.2:
movzx rcx, cl 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
add rax, 103566637 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
btr eax, 25 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
xchg dx, ax 
lea rax, qword ptr [rdi +rdx +9596] 
or eax, 1160128958 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -69 
cmovo rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
