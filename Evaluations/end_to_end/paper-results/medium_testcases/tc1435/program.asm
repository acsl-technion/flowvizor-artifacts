.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -16 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
cmovnz edi, edx 
cmp rax, rbx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
or dl, 50 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and al, -115 
lea rsi, qword ptr [rsi +rsi] 
cmovnbe si, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 50 # instrumentation
setnbe sil 
test al, cl 
test rsi, rbx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -59 # instrumentation
sbb al, dil 
imul si 
jmp .bb_0.4 
.bb_0.4:
add sil, 124 # instrumentation
setno sil 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 30 
adc ax, 21899 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
adc ax, cx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts eax, edx 
cmp al, -48 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
