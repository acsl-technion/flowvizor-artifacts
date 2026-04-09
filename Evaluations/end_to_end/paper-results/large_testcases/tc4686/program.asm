.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, bx 
mov al, al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
sbb dil, cl 
adc si, 125 
bt eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr di, si 
add di, si 
sub rcx, -77 
cmovnz rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 2 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
cmovnb rcx, rbx 
clc  
bts rax, 127 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
sbb rax, -1581404052 
cwd  
jmp .bb_0.3 
.bb_0.3:
bt dx, si 
and sil, -81 
cmovbe ecx, edi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 106 # instrumentation
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
cmovnbe eax, esi 
or di, di 
setnbe dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 30 # instrumentation
movzx rsi, di 
cmovs rdi, rbx 
sub edx, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
