.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
cmovo rax, rsi 
or sil, 105 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 65 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
inc rcx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -72 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
cmovns rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
cmovno esi, edx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
bt edx, 128 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
sub rax, 2073374340 
xor sil, sil 
inc cl 
test dl, -53 
cmp bl, 38 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bl, cl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add esi, 107 
and rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -123 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
dec edi 
sub rcx, rcx 
adc al, sil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul eax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 231 
add dil, -72 # instrumentation
cmovnp di, si 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 48 
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
cmovnle bx, dx 
btc esi, 96 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -89 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
