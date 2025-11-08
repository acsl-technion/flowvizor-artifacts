.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
sbb cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
movsx cx, dil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
setnbe sil 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
add bl, 113 
cmovnz eax, edx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg dil 
cld  
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
cmp sil, 16 
or ax, -26917 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
bswap rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 109 # instrumentation
sets dl 
setle sil 
setnbe al 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -24 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 99 # instrumentation
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
sub dl, bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -55 # instrumentation
cmovnz ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
movsx esi, bl 
sbb dil, bl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
bts rcx, 3 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -100 # instrumentation
cmovs rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
