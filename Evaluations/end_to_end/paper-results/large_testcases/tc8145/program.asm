.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
sbb sil, bl 
setz dl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
sub si, -101 
xchg esi, eax 
xor cl, -58 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 35 # instrumentation
sets dl 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
cmovo rsi, rcx 
or bx, -63 
sub rbx, -22 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -93 # instrumentation
setnz sil 
cmovnb rax, rdi 
adc dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 75 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -73 # instrumentation
cmovnb ecx, edx 
imul dx, si 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
xor eax, 1452175528 
sbb rsi, rsi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, -17 # instrumentation
cmovns rsi, rsi 
jmp .bb_0.4 
.bb_0.4:
test al, -43 
cmovno cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
or dl, 27 
or dil, -104 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
movsx rbx, di 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
add ax, 99 
add dl, dil 
xchg edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
