.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
cmovnle edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
sub edi, ecx 
setbe cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
add al, al 
imul dx, bx 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
cmp edx, ebx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
add rsi, 17 
cmovnb bx, dx 
cmp dil, 103 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 93 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -44 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cld  
lahf  
add rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
