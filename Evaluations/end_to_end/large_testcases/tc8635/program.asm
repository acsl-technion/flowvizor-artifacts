.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
xchg edi, eax 
cmovno edi, ebx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 29 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
cmovle ax, si 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 17 # instrumentation
sets cl 
btc dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -621414748 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -27 
lea ax, qword ptr [rsi +rbx +57897] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 122 # instrumentation
cmovbe rbx, rdi 
inc dl 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
and ax, 5978 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bl, 29 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test bl, -106 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 140 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -121 
xor dl, sil 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 118 
add dil, -8 # instrumentation
setnp al 
and rdi, -110 
movzx si, cl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
