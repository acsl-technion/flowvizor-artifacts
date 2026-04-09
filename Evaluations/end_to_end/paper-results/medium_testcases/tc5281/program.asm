.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
setnz bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
cmp ax, -12356 
add rax, 728672269 
test esi, esi 
cbw  
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
add sil, 11 # instrumentation
cmovo rsi, rdi 
test si, ax 
or esi, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 38 # instrumentation
setle cl 
sub al, 126 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
add bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
lahf  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
