.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
bts ax, cx 
or ax, -12785 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
cmp rax, 1879443494 
sub bl, -48 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -87 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
cmovnl si, bx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, 51 
add dx, 14 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
cmovbe si, cx 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rcx, 89 
neg edi 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
sets sil 
cmovs si, dx 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
setno al 
add rax, 2060622465 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
setno bl 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
test sil, bl 
cmovnz si, bx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
mov si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
