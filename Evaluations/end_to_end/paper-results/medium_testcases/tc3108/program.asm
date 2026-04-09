.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, 57 
add sil, 111 # instrumentation
mov al, cl 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
sub edi, 85 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
btr di, 143 
add rbx, -127 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, si 
or ebx, ecx 
and dil, 88 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 157 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ebx, edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -10986 
setnbe cl 
cmovnb rsi, rax 
imul dx, bx, 87 
add sil, 39 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
add dil, -28 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
sbb al, -35 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 164 
add sil, 41 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
cwd  
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
