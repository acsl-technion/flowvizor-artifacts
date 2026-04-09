.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 35 
movzx edi, dl 
test rax, -1124846243 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor esi, -98 
neg ax 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -100 # instrumentation
cmovo si, ax 
and bl, al 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -19 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
sbb eax, -306020616 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1024774230 
btr dx, 154 
add sil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rdx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and eax, 1127786740 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
