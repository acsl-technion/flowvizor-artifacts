.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 123 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, -762930812 
cmp al, 46 
cmovnp esi, edx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
adc si, di 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
or edx, 94 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -114 # instrumentation
setnbe dil 
std  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jmp .bb_0.4 
.bb_0.4:
movzx bx, sil 
mov esi, 333472840 
movzx di, al 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 76 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jmp .bb_0.5 
.bb_0.5:
and sil, 25 
stc  
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
