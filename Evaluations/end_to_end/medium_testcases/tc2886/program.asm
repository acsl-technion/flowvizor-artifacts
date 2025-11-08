.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 93 
cmovz bx, ax 
cmovnl rbx, rbx 
cmovs ebx, ebx 
sub cx, si 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
cmp bl, 46 
cmovnle ax, di 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -100 # instrumentation
dec sil 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -827798165 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov sil, 66 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
setno sil 
sub al, al 
test bx, -29889 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmovnbe ecx, edx 
xchg dl, bl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
xchg rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
