.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
cmovz esi, edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
btc esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
cmovb si, cx 
and cl, -117 
xchg ax, cx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
add al, -127 
or ax, -13886 
stc  
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
movzx ecx, bl 
imul dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -42 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -40 # instrumentation
cmovno esi, edx 
and rax, 1268869081 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, bl 
movsx edi, dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 1 # instrumentation
cmovnle ecx, eax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -56 # instrumentation
bts edx, 222 
movzx dx, bl 
cmovnz edx, ebx 
btr rax, 64 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -109 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -2 # instrumentation
adc ax, 151 
movzx esi, dl 
and bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and si, bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
cmovnbe cx, si 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
movzx edi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
