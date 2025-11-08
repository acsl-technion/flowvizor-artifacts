.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -7 
mov sil, sil 
or dl, 1 # instrumentation
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
inc dl 
add eax, 816164263 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
movsx rdx, sil 
xchg si, ax 
sahf  
cmovnle di, si 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
or ax, -2381 
cmovz cx, dx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
imul edx, eax 
sbb al, -72 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
dec edx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 6 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 57 # instrumentation
sbb eax, -66529367 
sub si, cx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
imul al 
add dil, -92 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 390403291 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
mov rax, rdx 
add rbx, 36 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
xor rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
