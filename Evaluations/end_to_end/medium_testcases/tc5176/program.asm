.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
mul rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -77 
mov al, -80 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 106 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -103 
bt rsi, rdi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
adc eax, 599477779 
imul rcx, rdx, 5 
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
setle al 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 35 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -71 # instrumentation
cwd  
cmovnl dx, di 
inc di 
inc rcx 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 10 
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -28 
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
