.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, si 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
imul bx, bx, -91 
setnb al 
test rcx, rdi 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -39 # instrumentation
setb dil 
mov dl, bl 
add dl, 72 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
sub rax, -1513415977 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
setnp dl 
test sil, -11 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edi, bx 
xor eax, -1185087590 
adc rax, -2021642885 
cmp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 14 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 159 
xchg rsi, rax 
inc esi 
cmovnbe ecx, esi 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add ecx, ecx 
test rsi, rdx 
jmp .bb_0.4 
.bb_0.4:
xor eax, ebx 
inc di 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
cmovnz ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
mov al, 115 
adc ax, 9681 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
