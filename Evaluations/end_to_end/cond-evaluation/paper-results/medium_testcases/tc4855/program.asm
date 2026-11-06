.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 9 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 9 
add rdi, 97 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
cmovnz rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 40 
cmovl ebx, eax 
adc edi, -24 
cmp rax, -771828942 
cmp eax, 884888636 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -9 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
cmovnb di, ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -22 # instrumentation
cmovnbe ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
imul si, ax, -75 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 419994811 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
test si, -24126 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
