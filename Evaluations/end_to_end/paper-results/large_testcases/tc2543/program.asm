.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
add bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -63 
cmovnbe rax, rdi 
sub si, ax 
btc bx, ax 
lea cx, qword ptr [rax +rax] 
sub dil, -32 
seto cl 
test ax, -20103 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -5 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -26 
jmp .bb_0.2 
.bb_0.2:
imul si, bx 
test dx, di 
xchg cl, cl 
btr dx, 102 
add sil, 72 # instrumentation
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
mov edi, esi 
sbb ax, di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -41 
sbb bl, -50 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -26 # instrumentation
mov esi, 98178712 
adc rax, 1044145696 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea rdx, qword ptr [rsi +rsi +11153] 
btc rax, rbx 
add dil, -107 # instrumentation
cmovp eax, ecx 
cmovs edi, edx 
cmovp bx, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul cx, dx 
adc di, 53 
sub rsi, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
