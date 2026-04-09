.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
stc  
bts dx, ax 
dec edi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
setz cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 114 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 8 # instrumentation
cmovs rdx, rcx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 106 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
add sil, 4 # instrumentation
lahf  
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -382520749 
adc rbx, rsi 
cmc  
cmovle rsi, rdx 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
neg cl 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
mov dl, 114 
bt rcx, rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 112 # instrumentation
setnz cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test di, dx 
dec cl 
cmovz eax, esi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -38 
jmp .bb_0.6 
.bb_0.6:
xchg rcx, rax 
add ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 30 
add dil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
not cl 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
