.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
cmovle cx, bx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
mul sil 
btr rax, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, -98 # instrumentation
not cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
add dil, 48 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and si, 17 
bts esi, 89 
imul rdi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
jmp .bb_0.4 
.bb_0.4:
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
test sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -77 # instrumentation
cmovs rsi, rax 
setp sil 
cmovle dx, dx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rdx 
cld  
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
sub dil, -124 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
