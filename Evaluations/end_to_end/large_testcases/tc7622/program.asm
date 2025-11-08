.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
setp bl 
not dl 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
and cl, 75 
btc esi, esi 
adc dx, di 
btr rdx, 124 
add sil, -2 # instrumentation
setz sil 
movzx ecx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmp ax, 4716 
nop  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
add dil, 106 # instrumentation
cmovnp bx, bx 
add edi, -30 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 64 # instrumentation
sbb al, -67 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
bts bx, cx 
clc  
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
adc al, -22 
movsx dx, dl 
test dl, cl 
neg si 
xchg bx, di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and di, 99 
setnle dl 
xor eax, ebx 
add rax, 21 
cmp ax, cx 
adc al, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
