.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
or rax, -553488431 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 3 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 127 # instrumentation
mov rdx, rcx 
lea rdi, qword ptr [rax +rcx +52425] 
movsx rdx, al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 61 # instrumentation
cmovns bx, ax 
xor rax, -15 
or al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
setnp al 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
sahf  
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
cmovl si, di 
btr bx, 118 
test al, al 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
add edx, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
