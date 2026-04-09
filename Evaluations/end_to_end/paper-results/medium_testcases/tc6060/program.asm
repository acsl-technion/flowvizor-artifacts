.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
test al, -119 
cld  
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 42 
xchg sil, cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, -792044694 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
movsx cx, cl 
cmp al, 49 
or rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -36 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
sbb rax, 2049276564 
sbb al, cl 
setnle sil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 29 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
bts si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
