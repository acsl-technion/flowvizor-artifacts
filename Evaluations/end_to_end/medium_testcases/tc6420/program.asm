.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, 67 # instrumentation
setnbe cl 
cmovns ebx, edi 
movsx ebx, cl 
cmovo rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 23 
btr rcx, rdx 
add dil, -1 # instrumentation
not dl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 50 # instrumentation
setns cl 
setl cl 
seto al 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 18 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
cmp al, al 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -2 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 9 # instrumentation
cmovb cx, ax 
setnp cl 
and dl, dl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 28 
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
