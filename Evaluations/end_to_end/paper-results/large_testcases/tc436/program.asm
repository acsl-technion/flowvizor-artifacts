.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
cmovp ecx, edx 
cmovno edi, esi 
cmovs cx, bx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
and edx, 12 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, si 
cmp dx, 30 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
xchg edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 59 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
cmp ebx, -54 
xchg di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 80 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
lea ecx, qword ptr [rbx +rdx +20100] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 102 # instrumentation
sbb esi, 51 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
add dil, -70 # instrumentation
setle dl 
sbb rax, -1802424950 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
jmp .bb_0.4 
.bb_0.4:
dec bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -13 
adc bl, -31 
bt si, bx 
or ax, -5650 
mov rcx, -8270288263371145828 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
bts si, bx 
add sil, -4 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cdq  
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
bt rax, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 97 # instrumentation
sbb eax, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
