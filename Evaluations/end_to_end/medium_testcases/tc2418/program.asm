.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
mov di, -29640 
setnp dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -101 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ax, dl 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -36 # instrumentation
sbb rdi, 17 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
neg ebx 
test rcx, 2100948796 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 102 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
sahf  
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 58 # instrumentation
movsx rdi, cl 
sbb al, -6 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
sbb sil, 42 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 1349114775 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 79 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -103 
xor al, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
