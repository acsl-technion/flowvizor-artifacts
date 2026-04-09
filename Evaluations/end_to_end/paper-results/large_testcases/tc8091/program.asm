.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
cmovnle ax, si 
neg dx 
test al, -2 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
movsx dx, sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
add dil, 26 # instrumentation
movsx rsi, al 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 2 
and rdx, -63 
and bl, 80 
neg rdx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 116 # instrumentation
setnle al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
mov bl, sil 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or dx, -119 
adc si, bx 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub sil, -125 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -76 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
neg al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
bswap edi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 50 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
btr esi, edx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 33 
std  
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add al, 104 
add sil, -48 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
