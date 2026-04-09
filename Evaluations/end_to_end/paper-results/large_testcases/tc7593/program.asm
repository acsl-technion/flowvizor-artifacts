.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
sub ax, cx 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
cld  
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
imul esi 
add sil, -16 # instrumentation
cmovns esi, eax 
setno dl 
sbb dl, al 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 65 
add dil, -9 # instrumentation
cmovnp si, cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
mul dil 
xor dl, 38 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bx 
add dil, -81 # instrumentation
setp al 
neg sil 
mov rcx, rdi 
inc dl 
neg rdi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and sil, 73 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 37 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
setnb dil 
setb dl 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
sub esi, -102 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
setnp dil 
jmp .bb_0.6 
.bb_0.6:
btr edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and ax, ax 
xor bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
