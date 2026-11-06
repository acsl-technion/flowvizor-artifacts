.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 235 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, -404824704 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -27 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
cmovnb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -22 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 199 
cmovnz si, di 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
lea cx, qword ptr [rsi +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
lea rax, qword ptr [rdi +rbx] 
neg eax 
adc ax, -31034 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
btr rdi, 239 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
cld  
or eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
