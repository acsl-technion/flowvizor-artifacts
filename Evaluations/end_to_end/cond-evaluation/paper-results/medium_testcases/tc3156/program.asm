.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and bx, -3 
cmovnp rbx, rcx 
cmovle edi, esi 
and al, 78 
mov dl, 64 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, bx 
and rax, 99 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
cmovno rdx, rsi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -12 # instrumentation
cmovl edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -46 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -100 
xor rdx, -30 
cmovp edi, ebx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
sbb cx, 82 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 7 # instrumentation
adc dl, al 
bt ecx, 151 
add dil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
