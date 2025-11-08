.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
cmovz cx, si 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
xor eax, edx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
add sil, 89 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -88 # instrumentation
cmovns dx, di 
sub rax, -872314174 
mul bl 
add dx, -77 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
adc sil, sil 
setnb dl 
cmovno cx, di 
mov bl, dl 
cmovl rax, rdx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
add sil, -124 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 73 
and di, cx 
movzx rbx, cl 
neg rax 
adc al, -89 
cmovnl rbx, rdi 
sbb eax, -1975621577 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
movzx esi, al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, si 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -57 
test sil, 108 
sub rsi, rax 
std  
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cmovo rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
