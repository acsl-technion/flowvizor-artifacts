.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, cx 
movsx rsi, di 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
adc rdx, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
sub rax, -375933215 
mov al, dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
sbb rax, -406170036 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -46 # instrumentation
xchg rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
not si 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 225 
xor cx, ax 
inc rax 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
test dl, 24 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
cmovno cx, bx 
sbb cl, dil 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 117 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
