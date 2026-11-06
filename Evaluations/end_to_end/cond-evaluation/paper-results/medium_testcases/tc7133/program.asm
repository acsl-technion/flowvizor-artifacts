.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
cmovnbe rdx, rdx 
mul sil 
cmovo rax, rcx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -109 # instrumentation
movsx ax, al 
setns cl 
mov si, di 
movzx ebx, bl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx ebx, bl 
cmp sil, -91 
and ax, 24764 
neg dx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
test al, -112 
cmovnz dx, bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 113 
test rsi, rax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 113 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add dil, 53 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cbw  
sahf  
cmovnz esi, esi 
xor rax, 1328839282 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
