.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add dil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
not ebx 
cmovnb rdi, rsi 
cmovnp cx, bx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
or rdi, rdx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 31 
sbb ebx, edi 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
mul sil 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
adc dx, 64 
cmovs ecx, ebx 
bt rcx, 160 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 19 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
movsx di, bl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
setns cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rax, rbx 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
sub dil, 11 
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
add rax, -869037006 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 10 # instrumentation
cmovbe eax, ecx 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
