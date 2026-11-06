.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
bt rdx, 145 
sbb al, 26 
dec si 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
add sil, -5 # instrumentation
setnle sil 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg cx 
add ax, -127 
sub rdi, -8 
test bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1408821954 
xor rsi, -34 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -87 # instrumentation
setnle al 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
add sil, -12 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
cmovnbe rdx, rcx 
mul cl 
btc ecx, eax 
sub rcx, -94 
jmp .bb_0.4 
.bb_0.4:
add dil, -118 # instrumentation
cdq  
xchg di, ax 
cmovno rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
or dil, 94 
cmovz ecx, esi 
jmp .bb_0.5 
.bb_0.5:
add dil, 23 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub eax, eax 
cmovbe ax, si 
adc esi, ebx 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
