.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
cmovnle edx, edx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 41 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 95 
add rax, 143001741 
adc al, 82 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 65 # instrumentation
cdq  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, 614921557 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
mul edi 
add sil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
cmovle rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
jmp .bb_0.3 
.bb_0.3:
add dil, -32 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -111 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 107 
setp cl 
sets al 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
