.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], dx 
neg dil 
and rcx, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -105 # instrumentation
setbe sil 
sbb al, dil 
xor ax, 22735 
bts ecx, esi 
imul edx, ebx, 98 
adc ax, -5327 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
add dil, 31 # instrumentation
seto sil 
and ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 2043413147 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -107 
bts rdx, 171 
inc edx 
mov edx, 478499951 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
btc di, 242 
mov rbx, rax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 24 # instrumentation
cmovl bx, ax 
movzx edx, cx 
cmovno rdx, rsi 
cmp bl, cl 
and ecx, -99 
movzx rax, bl 
xor eax, -8 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
