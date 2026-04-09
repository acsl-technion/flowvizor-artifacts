.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
movzx di, dl 
sub bl, bl 
add rdi, 13 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
cmovb cx, dx 
cmovnz rbx, rcx 
btr bx, 125 
and cx, cx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
and rsi, -39 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ebx, 59 
sbb cl, 93 
test eax, -1334512725 
sbb rbx, -57 
jmp .bb_0.4 
.bb_0.4:
add sil, 98 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
sbb rsi, -76 
dec bx 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and ax, -12072 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 38 
movzx dx, cl 
cmc  
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub bx, -93 
imul dil 
btr edi, 135 
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
mul al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
