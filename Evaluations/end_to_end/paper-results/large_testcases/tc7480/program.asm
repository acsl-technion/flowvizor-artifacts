.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
dec rdi 
cmovb ecx, eax 
bts ecx, edi 
bts bx, 231 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 111 # instrumentation
sbb dil, -82 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
adc dil, dil 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
xor bx, bx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -70 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], bx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
add cl, bl 
cmovnb esi, eax 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
cmovnl rax, rcx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -46 # instrumentation
setle cl 
cmovnb si, di 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
xor dx, 21 
setnp cl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -82 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -37 # instrumentation
setb bl 
cmovbe bx, dx 
add al, al 
jmp .bb_0.6 
.bb_0.6:
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, -72 # instrumentation
cmovs rdx, rdx 
movsx edx, si 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
