.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 118 
adc eax, 377211362 
and ax, 10042 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
btr ebx, ebx 
bt rcx, rdx 
add sil, 96 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, 2027477310 
neg rax 
cmp rax, -412712159 
sbb sil, -118 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg dl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1488312890 
xor ax, -25609 
cmovnbe eax, eax 
mov bl, al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -10 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
movzx rbx, dx 
test dx, ax 
btr di, bx 
imul si 
jmp .bb_0.5 
.bb_0.5:
add dil, -88 # instrumentation
cmovbe rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
add sil, -21 # instrumentation
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
