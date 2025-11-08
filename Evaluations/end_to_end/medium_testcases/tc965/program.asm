.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
lea rdi, qword ptr [rcx +rsi +47199] 
test rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
sub rax, 54 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
add al, sil 
jmp .bb_0.3 
.bb_0.3:
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
imul esi 
add dil, -92 # instrumentation
cmovnbe edi, edx 
and rdi, rdi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 212 
sbb rax, -688405876 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1903321894 
or edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
