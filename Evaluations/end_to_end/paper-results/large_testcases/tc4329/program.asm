.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, bl 
setnp dl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 9 # instrumentation
adc dl, bl 
and rax, -86 
test rdi, -649088316 
cmp rsi, 72 
bts di, 192 
add dil, -7 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -67 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -68 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 23 
adc ax, -32362 
test dl, bl 
adc sil, 101 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
sbb al, -33 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
stc  
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -9 
btc ebx, 95 
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
movsx rax, dx 
cmovnl ax, ax 
imul eax, esi 
add sil, 7 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul esi 
sbb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
cmp esi, ecx 
test esi, ebx 
sub cx, bx 
neg si 
and eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
