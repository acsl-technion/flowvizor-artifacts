.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, ax 
lea rdi, qword ptr [rdi +rbx] 
jmp .bb_0.1 
.bb_0.1:
inc rdx 
sub dx, 67 
setp cl 
cmovnl eax, esi 
jmp .bb_0.2 
.bb_0.2:
cmp edi, -28 
adc dil, 99 
test al, -65 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 242 
add sil, -11 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
btr ax, 94 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
adc dil, -22 
neg eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 114 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 85 # instrumentation
cmovbe esi, ecx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -128 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -95 
and edx, eax 
xchg al, al 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
