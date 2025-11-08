.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
setl al 
imul rsi, rdx, 48 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
xor bl, -6 
bswap ecx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
imul rsi, rax 
add sil, 75 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
bt dx, 240 
or cl, dl 
test dl, al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
and sil, 59 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
or eax, 29 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 107 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
not si 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
