.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
movsx rdi, sil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 11 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
movsx ebx, al 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
cmovnb cx, di 
test al, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
add ax, 23422 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 64 
movzx esi, ax 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 967501652 
cmovp si, di 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -100 # instrumentation
cmovl rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 92 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
