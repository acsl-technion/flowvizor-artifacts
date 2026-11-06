.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
mov cx, 5586 
and dil, 5 
cmp rax, -1506535484 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 76 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
setz cl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -46 # instrumentation
sbb al, -37 
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
lahf  
imul rax 
and ax, -6742 
sub si, dx 
sub ecx, ecx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub si, cx 
test dl, bl 
adc al, al 
cwde  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 62 
add sil, 66 # instrumentation
cmovno edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
sbb ecx, 63 
btr ecx, 64 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
setb dil 
add bl, 87 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 74 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bl 
add sil, -96 # instrumentation
sets cl 
cmovl ecx, edi 
xchg bl, dl 
and rax, 0b1111111111111 # instrumentation
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
