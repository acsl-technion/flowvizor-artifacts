.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
cmovle rbx, rsi 
neg si 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
adc si, -77 
cmovz rsi, rcx 
movsx dx, dl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 10 
add dil, -67 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 63 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
cmovnp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -101 # instrumentation
lahf  
cmovnle cx, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, -106 # instrumentation
cmovle bx, bx 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
nop  
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
