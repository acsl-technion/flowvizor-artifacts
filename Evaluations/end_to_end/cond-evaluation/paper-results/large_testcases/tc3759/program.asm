.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, 130 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
inc rdi 
mov al, -84 
jmp .bb_0.1 
.bb_0.1:
add dil, -106 # instrumentation
cmovnp edx, eax 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 108 
add sil, 54 # instrumentation
xchg cl, dl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
mov ebx, ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
setnb dl 
cmovbe ax, si 
cdq  
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add sil, -13 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts di, ax 
adc rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add sil, -22 # instrumentation
setp dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
xor bl, dil 
add eax, 11 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
test rax, -1926993502 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
sub rax, -1865686743 
lea di, qword ptr [rcx] 
cmovb di, cx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cx, 4 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -127 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
