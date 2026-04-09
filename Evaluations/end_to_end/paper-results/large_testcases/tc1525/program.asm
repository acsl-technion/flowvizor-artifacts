.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
clc  
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
mov ax, si 
jmp .bb_0.1 
.bb_0.1:
bts ax, si 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec eax 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
add bl, bl 
sub eax, -1227931078 
btr esi, 175 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
cmovp bx, si 
setnl dil 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xchg sil, cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sahf  
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
cmovp rdi, rcx 
movzx rdx, bx 
xor dl, dl 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -18 
xor ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 26 
adc al, -31 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
cmp rax, 1508124534 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
not edx 
mul dil 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -86 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
adc ax, 29855 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
