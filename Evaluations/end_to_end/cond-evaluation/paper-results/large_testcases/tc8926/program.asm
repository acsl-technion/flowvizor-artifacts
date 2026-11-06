.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
cmovnb ax, di 
neg rax 
dec sil 
adc ax, cx 
not rbx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -77 
or cl, cl 
add ax, -26783 
cmp rax, rsi 
and rsi, -117 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 83 # instrumentation
xchg rdx, rdx 
lea cx, qword ptr [rdi +rdi +27686] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
sbb eax, -696970584 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -65 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 52 # instrumentation
bts rax, 41 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
or edx, -73 
xor rdi, 44 
cmovno dx, di 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or rax, 14 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
imul cx, bx, -86 
and ebx, -5 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
not rax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -93 
cmp rbx, rdx 
bts ecx, 214 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
