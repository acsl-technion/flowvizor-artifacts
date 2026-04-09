.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
add sil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -86 
jmp .bb_0.1 
.bb_0.1:
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 96 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul rbx, rcx, -64 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
sbb eax, 1933388921 
cmovnle bx, si 
cmovnle edx, ebx 
test eax, 671526926 
sub rax, 1271658010 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -9 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
cmovnz esi, esi 
and eax, -1006299657 
jmp .bb_0.4 
.bb_0.4:
btr bx, bx 
mov rsi, -8884585173633071649 
add al, -102 
bts rsi, rdx 
add dil, 123 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
movsx cx, dl 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
sub al, 60 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
test rax, 1224875874 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
sub cl, -15 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edx 
add sil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
add rax, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
