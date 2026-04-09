.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
setnl sil 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add dil, 86 # instrumentation
mov dx, 3636 
cmovle bx, ax 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 37 
btc bx, 40 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
movzx di, dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 115 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -25 # instrumentation
cmovbe dx, si 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovz rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
cmovbe rbx, rcx 
cmp rdi, 49 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edx, 16 
and rcx, rcx 
setno dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
bts ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
