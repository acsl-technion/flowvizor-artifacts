.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
movzx esi, di 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and di, ax 
sub cx, -1 
sbb rax, 1531592399 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -4 # instrumentation
lea si, qword ptr [rcx +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
setp bl 
cmovnl rax, rdx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 6 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
movsx rcx, cl 
add dx, si 
and sil, 125 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
xor rax, 1558822445 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 93 # instrumentation
setbe bl 
adc al, cl 
add bl, dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
sbb ax, 30036 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
