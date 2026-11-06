.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
btr edx, 130 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, -103 # instrumentation
cmovnp rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
mov ebx, ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
imul si, bx 
add sil, 119 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts di, ax 
adc rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
imul edx, edx 
add sil, -53 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc cx, di 
xchg edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
xor bl, dil 
add eax, 11 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
test rax, -1926993502 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
