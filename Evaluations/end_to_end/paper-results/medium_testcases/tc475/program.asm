.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -22 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
cld  
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add sil, -105 # instrumentation
setbe dil 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -83 # instrumentation
cmovo ecx, edx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
imul cl 
cwd  
test bx, dx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -71 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
