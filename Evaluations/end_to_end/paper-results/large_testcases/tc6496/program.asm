.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rcx, -103 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -11 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
bts ebx, eax 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 122 # instrumentation
cmovnl rax, rbx 
xor dl, al 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc si 
cmovl rax, rsi 
btc ebx, 125 
xor eax, -1586335848 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -17 
and bx, 70 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub di, -29 
mul edx 
imul edi, eax 
or eax, 1849247170 
dec cl 
inc al 
cmovo ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -17 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, al 
mov al, sil 
xor rbx, rbx 
setl bl 
sub eax, esi 
adc rcx, rax 
cmp sil, -85 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
