.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dil, -2 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
sbb ax, -1 
xor ax, -8782 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -47 # instrumentation
not al 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
sets cl 
setnbe dl 
cmovbe ebx, esi 
sub cl, sil 
bts ecx, eax 
add sil, sil 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
setz al 
or rdx, rdx 
or bl, dl 
xor si, 115 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -76 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
xor edi, -13 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -73 # instrumentation
adc dl, 119 
adc si, -100 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ecx 
add sil, -23 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 132 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xchg eax, eax 
movzx dx, al 
btc cx, 105 
add dil, 18 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul cx 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
cmovnb di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
