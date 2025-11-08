.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -77 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
movzx eax, bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 252 
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
sub eax, 1242261760 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
movsx eax, bl 
cmovnbe edi, esi 
cmovb esi, esi 
sub al, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
