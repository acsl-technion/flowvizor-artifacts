.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 109 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -100 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
add al, dl 
setp al 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 4 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 73 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 41 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 91 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -45 # instrumentation
sets dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 39 # instrumentation
setl dl 
nop  
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
