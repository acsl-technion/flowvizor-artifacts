.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
std  
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, -77 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
test eax, -706910314 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec sil 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 176 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
bts cx, 70 
add sil, -34 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], -39 
add dil, -78 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rcx, 220 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
or dl, 1 # instrumentation
add dil, 47 # instrumentation
lea edx, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 14 # instrumentation
cmovle ecx, ebx 
imul rdi 
add sil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
