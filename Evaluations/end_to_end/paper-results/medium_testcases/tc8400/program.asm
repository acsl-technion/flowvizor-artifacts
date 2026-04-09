.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
cmovnp rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -76 # instrumentation
cmovbe cx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 41 # instrumentation
setle dil 
cwde  
xor ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 121 
test di, di 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
adc edi, -121 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
xor rdx, rcx 
cmovz si, bx 
cmovp rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rdx, rbx 
stc  
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and edi, ecx 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
