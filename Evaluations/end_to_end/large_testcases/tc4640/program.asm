.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
adc rsi, rdx 
test eax, -729312403 
cmovz ax, di 
adc ax, -23280 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 79 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc bx, 78 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
bts si, di 
mov di, -31296 
movsx rcx, di 
or rdx, -64 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
sub ax, si 
and rdx, 0b1111111111111 # instrumentation
add sil, 52 # instrumentation
adc rsi, rbx 
movsx di, dil 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rsi, rsi 
cmovno bx, dx 
adc esi, ebx 
test rax, 1651132041 
bt eax, 8 
bt rcx, rcx 
jmp .bb_0.4 
.bb_0.4:
add sil, -105 # instrumentation
cmc  
inc rsi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -118 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
movzx edx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
add rdx, -106 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -33 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 32 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
