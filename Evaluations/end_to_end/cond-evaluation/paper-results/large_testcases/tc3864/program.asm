.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
adc di, 3 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
xchg cx, ax 
jmp .bb_0.1 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test eax, 1916975528 
setnb bl 
btr rdi, rdx 
add sil, 75 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or eax, -1541555248 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 63 
test ax, 28162 
cmp dil, sil 
dec rdx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 48 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -112 # instrumentation
cmovo edx, esi 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
add sil, -6 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 87 
mov rdi, -3327368485132293815 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -70 
cmovb bx, dx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea edi, qword ptr [rcx +rdx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
xor cl, 7 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -14 
mov rcx, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
adc cl, -20 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub edi, esi 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
mov bl, al 
sbb sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
