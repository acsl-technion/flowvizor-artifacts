.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, 228 
lea ax, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
bts edx, eax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
sub eax, 456326407 
add al, 13 
imul rsi 
add sil, -111 # instrumentation
mov rcx, -8961328057726386708 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
xor rax, 325810066 
cmp edx, 108 
not dil 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr ax, di 
sbb rax, 1967475311 
adc edi, 58 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 102 
lea di, qword ptr [rdi +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
or dx, 109 
movsx edx, dx 
btr rsi, rdx 
add sil, -70 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 19 # instrumentation
sbb ebx, edx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rsi, rdi 
sub dl, dl 
setnl dil 
cmovnp ax, ax 
add sil, -123 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr bx, 183 
adc dx, 9 
add rax, 23 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
