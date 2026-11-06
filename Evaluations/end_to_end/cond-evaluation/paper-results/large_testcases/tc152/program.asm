.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
add dil, 40 # instrumentation
dec rcx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx edx, cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -2 
mov rdx, 5325204372602871998 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 172 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 98 # instrumentation
setnz dl 
or dl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
mov edx, edx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -31 # instrumentation
setns bl 
add ecx, -116 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
imul rsi 
bt cx, 196 
jmp .bb_0.4 
.bb_0.4:
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmp di, dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
xchg ebx, ecx 
cmovb rbx, rax 
bts cx, 62 
add sil, 60 # instrumentation
sets al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -122 # instrumentation
inc bx 
setnb bl 
adc rax, -1010773506 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and bl, cl 
cmovb eax, esi 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
btr ax, 50 
std  
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
