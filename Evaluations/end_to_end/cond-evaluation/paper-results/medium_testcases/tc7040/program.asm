.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rbx, qword ptr [rsi +rsi] 
add ax, 3098 
not rsi 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 115 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -12 
movzx rax, dil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
add di, 27 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -17664 
setno al 
btc si, 137 
cmp sil, -96 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 5 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
sbb edi, 126 
sets dl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 38 
add dil, 49 # instrumentation
cmovle rcx, rax 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, 25 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 1 # instrumentation
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
bt ax, 101 
add sil, 113 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 90 # instrumentation
setnb cl 
cmovbe edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
