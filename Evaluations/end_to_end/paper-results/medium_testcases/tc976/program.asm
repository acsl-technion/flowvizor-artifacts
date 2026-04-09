.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 116 
bt si, si 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -84 # instrumentation
cmovs rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 62 
movsx rax, di 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ax, si 
add sil, -6 # instrumentation
cmovp eax, edx 
cmovo edi, ecx 
cmovb edx, esi 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bx, cx 
cmovnb dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 87 
adc rax, rdx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
dec dx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
xor rbx, rax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
add al, 33 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
bts bx, 224 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
