.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -821 
cmovnz rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
dec edx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 112 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -21 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
sahf  
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
test rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
adc al, 121 
sbb eax, edi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
cmp cl, dil 
adc edi, ebx 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
btc cx, 28 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
imul esi, eax, 12 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -32 
jmp .bb_0.6 
.bb_0.6:
sub eax, 254199667 
cmovl cx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -78 
not edi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmovnl bx, si 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
