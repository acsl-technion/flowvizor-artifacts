.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, 96 
and dx, 17 
sbb esi, ebx 
or eax, esi 
sets cl 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, ecx 
dec bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
bt rax, 96 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
adc rdi, rdx 
cmovnbe rdi, rdi 
btr dx, 67 
and dil, bl 
bswap eax 
bt ecx, 34 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -77 
add dil, -101 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ax, ax 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
add dl, -51 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
or eax, ebx 
xor edi, ecx 
add dil, -105 # instrumentation
lahf  
inc bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -80 # instrumentation
cmovl edx, ebx 
neg ecx 
cmovns si, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 31 
movzx cx, al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 12432 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 56 
test rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
