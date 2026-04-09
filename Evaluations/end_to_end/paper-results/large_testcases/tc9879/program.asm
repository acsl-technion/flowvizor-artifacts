.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, dl 
add dil, -46 
cmovo di, bx 
and rax, 1634650367 
add sil, 125 # instrumentation
adc eax, -1274026301 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 60 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
cmp al, -3 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and ax, -20112 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
adc rax, -523578340 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, al 
setz dl 
setno cl 
mov rbx, 940501741571053677 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
adc eax, 978206279 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 123 
or bx, di 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -75 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
btr di, di 
add dil, 26 # instrumentation
cmovns rax, rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, 76 # instrumentation
setno al 
bts bx, dx 
cmp dil, -63 
cmovnb rdi, rdx 
setnz sil 
cmovbe cx, si 
neg al 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
sbb rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
