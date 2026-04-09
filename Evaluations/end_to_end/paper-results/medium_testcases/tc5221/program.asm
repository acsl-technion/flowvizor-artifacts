.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, ax 
test rax, -315561555 
test di, 32765 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -23 # instrumentation
not rbx 
sbb dl, 69 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
mul rax 
mov rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 97 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test dl, dl 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 4 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -9 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
xor dil, -108 
movsx ebx, dx 
sub dx, 18 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -9 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
add ecx, 55 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 40 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
