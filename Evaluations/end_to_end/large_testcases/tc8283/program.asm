.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ebx 
not rbx 
sbb cx, si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
add eax, -1359830613 
xchg esi, esi 
sub bx, bx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -94 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
sub eax, 591291081 
sets sil 
cmp dx, -71 
sub dx, -84 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
cmovbe si, bx 
cmovb cx, si 
bts rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -101 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add si, dx 
jmp .bb_0.4 
.bb_0.4:
or ax, -20506 
cmovle dx, dx 
mov cl, -16 
cmovb dx, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 37 # instrumentation
seto bl 
cmovle bx, cx 
setnp sil 
imul ax, bx, -36 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
cmovnle rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
