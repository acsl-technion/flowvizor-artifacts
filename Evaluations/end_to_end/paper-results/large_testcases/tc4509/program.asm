.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
sbb ax, 106 
and al, al 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 52 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
setz al 
btc esi, esi 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
test sil, -3 
setnle al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -27 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
jmp .bb_0.2 
.bb_0.2:
not rdx 
sub eax, -70 
cmovs di, di 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
neg si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
cbw  
cmovnbe dx, di 
cmp rcx, 27 
cmovnle di, dx 
sub bx, ax 
xor ebx, ecx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not dl 
test rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
cmovnl ax, ax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -68 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
btr eax, 42 
add dil, -62 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor di, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
cmovl eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
