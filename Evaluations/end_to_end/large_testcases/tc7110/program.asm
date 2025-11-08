.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 0 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
imul rbx, rax 
or cl, cl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 54 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -13 # instrumentation
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
stc  
btr di, 120 
sub al, al 
sets al 
cmovp eax, edx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 37 
mov rcx, 4610499555458802921 
test rax, 1891583078 
cwd  
seto bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 34 # instrumentation
cmovle ax, si 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sahf  
test rax, -1128027209 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
add dil, -93 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
mul di 
neg rcx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -48 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -2181 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or bl, -44 
xchg edi, eax 
cmp dil, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
