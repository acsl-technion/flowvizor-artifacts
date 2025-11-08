.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
adc al, 44 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
btr ax, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and al, 11 
mul si 
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
sbb dl, dil 
add sil, -9 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
add bl, dl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 46 # instrumentation
sbb rcx, -88 
setnl cl 
or dl, cl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
adc sil, sil 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rax, rdi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test edi, -1840926665 
jmp .bb_0.4 
.bb_0.4:
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
movzx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
