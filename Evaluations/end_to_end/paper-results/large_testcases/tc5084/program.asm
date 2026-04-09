.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 28761 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
xor bl, cl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 84 # instrumentation
cmovb si, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -112 
setb bl 
cmovo rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 60 # instrumentation
setnle dil 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
setnp al 
cmovnb esi, edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 112 # instrumentation
cmovnle edx, eax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edi, -1198544819 
neg rcx 
btr dx, 96 
add dil, 72 # instrumentation
cmovl bx, dx 
xchg esi, edx 
jmp .bb_0.4 
.bb_0.4:
add dil, -13 # instrumentation
cmovnl edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 209 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 32 
xor bl, dl 
cmp bl, 123 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 127 
add sil, 45 # instrumentation
cmovnbe ax, di 
cld  
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp bx, 62 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
setz al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
