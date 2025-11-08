.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
cmovl si, di 
inc dil 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
neg al 
bts edx, ebx 
add dil, -93 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -52 # instrumentation
movzx rbx, ax 
setp dl 
dec dil 
setnz dl 
cmc  
cmovl esi, eax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
bts rsi, rax 
add ax, -2405 
cmp esi, 24 
or si, 1 
btr rax, rsi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -20 
movzx cx, al 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 69 # instrumentation
xchg dil, dl 
cbw  
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -42 # instrumentation
sets al 
inc bl 
or rdx, rdx 
cmc  
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -51 # instrumentation
setns al 
btc di, ax 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
btc edx, eax 
add dil, -85 # instrumentation
seto al 
setns al 
cmovp rsi, rbx 
inc ecx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
mov cx, -10440 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
