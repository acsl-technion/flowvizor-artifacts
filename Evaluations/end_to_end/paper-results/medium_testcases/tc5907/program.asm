.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
sbb al, 10 
bts eax, edi 
sub eax, 1618262191 
bts ebx, 21 
add sil, -77 # instrumentation
cmovs rsi, rax 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -7 # instrumentation
adc dl, -34 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
imul cl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 13 # instrumentation
cmc  
adc dil, 4 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 77 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 39 # instrumentation
cmovl si, ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 123 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
add sil, -94 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
