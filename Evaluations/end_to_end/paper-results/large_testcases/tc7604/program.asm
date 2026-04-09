.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsf di, di 
sub rdi, -34 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 42 
sub sil, -1 
setz dil 
add rax, 417148770 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
imul di, bx, -30 
add dil, 111 # instrumentation
setnbe dl 
adc si, si 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
xchg cx, cx 
jmp .bb_0.3 
.bb_0.3:
xor al, al 
and rax, 60413367 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
cmp al, cl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
or dl, dl 
add rbx, -78 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
xor rax, rsi 
movsx rdx, sil 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add sil, 40 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc al 
cmovno edx, ecx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rax, 1656750828 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmp di, di 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
