.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
adc ecx, -104 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 74 
imul ax 
inc rsi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -62 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
cmovl rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
xor al, cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
sbb dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
movzx dx, al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
sbb esi, 80 
adc sil, -72 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -115 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
jmp .bb_0.3 
.bb_0.3:
add dil, -56 # instrumentation
xchg rax, rbx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
adc cl, al 
cwde  
add ax, -121 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -72 
jmp .bb_0.4 
.bb_0.4:
xor rcx, rbx 
sub eax, -92 
neg al 
cmp dil, -48 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -87 # instrumentation
cmovp bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cwde  
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
