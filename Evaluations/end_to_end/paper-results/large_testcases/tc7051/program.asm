.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
cmovnle rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 76 
cmovns ecx, ecx 
sbb rax, 1720378139 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx eax, ax 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 254 
test eax, 1887132619 
setno bl 
adc eax, 14498216 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dl, dl 
cmovs bx, dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
sbb bl, bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 97 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
cmovl rsi, rdi 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 223 
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
test eax, -1394446396 
setl sil 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
add sil, 69 # instrumentation
mov di, si 
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
lea ebx, qword ptr [rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
xor di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
