.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx di, al 
sub rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
btr dx, di 
not edi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dil, -24 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 15 
btc rdx, rsi 
add dil, -87 # instrumentation
cmovle rcx, rcx 
test eax, -1494030416 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -56 # instrumentation
mov dil, 43 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, -99 # instrumentation
cmovo ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
