.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, eax 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 184 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -65 
setnl al 
cmovb rdx, rcx 
test ax, 25299 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
cmovs cx, bx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 115 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
btr rsi, rsi 
add dil, 2 # instrumentation
setnbe cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 50 # instrumentation
mov al, cl 
movsx rsi, dil 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
clc  
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -104 # instrumentation
xchg ebx, esi 
setnp sil 
sbb edi, -25 
and rsi, rdi 
cmovnb di, dx 
setbe sil 
sub rbx, rax 
btc ax, 249 
add dil, 28 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dil 
adc eax, 1101482239 
and eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
dec rcx 
test rsi, 1194485701 
imul cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
