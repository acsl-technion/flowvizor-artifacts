.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 37 
adc al, 4 
cld  
inc cl 
xor bx, 30 
neg esi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
dec dl 
sub sil, -46 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx esi, ax 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
xor al, 4 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
dec dl 
and dl, sil 
xchg si, cx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
and bl, al 
or bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
btc rdx, 118 
bts rsi, 12 
sbb al, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
