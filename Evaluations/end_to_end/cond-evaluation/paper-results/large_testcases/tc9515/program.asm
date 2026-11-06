.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
setle dl 
cmovs ax, bx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edi 
add sil, 15 # instrumentation
setnl dil 
sbb bx, -63 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -90 # instrumentation
sbb dl, 103 
xchg dl, cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and cx, 29 
cmovo eax, eax 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and dl, al 
sub si, bx 
not bl 
bswap ecx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp si, si 
cmovb esi, eax 
cmovp rax, rdx 
or al, -36 
neg cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc dl 
and sil, 66 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
cmovns cx, ax 
imul bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add dil, 40 # instrumentation
cmovnb rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
add rdx, -19 
jmp .bb_0.4 
.bb_0.4:
add sil, 49 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmovl cx, dx 
cmovnp ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
