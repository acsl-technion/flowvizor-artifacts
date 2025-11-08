.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
bt rcx, 130 
bts esi, eax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
btc bx, di 
add dil, -88 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -83 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
not sil 
imul rdi, rsi, -24 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
xchg cl, dil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 60 # instrumentation
sbb rax, 1447703280 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 98 
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
add al, 60 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul sil 
add dil, -70 # instrumentation
cmovnp ecx, edi 
xor dl, dl 
imul rax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
