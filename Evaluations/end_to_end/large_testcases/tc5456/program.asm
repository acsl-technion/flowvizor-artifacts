.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -3142 
add cx, cx 
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -13 
movsx rdx, cx 
mov dx, bx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 83 # instrumentation
cmovbe rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 75 
sub edx, -76 
setz dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -51 
sbb esi, ecx 
mov dil, cl 
cmovnb esi, edi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cld  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, -42 
add sil, 106 
sets al 
sub dx, 36 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movsx edx, al 
test rax, -1052475611 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
seto al 
jmp .bb_0.4 
.bb_0.4:
add sil, -125 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -17 
mov cl, -59 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
setle dl 
sbb al, 30 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
or si, di 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
