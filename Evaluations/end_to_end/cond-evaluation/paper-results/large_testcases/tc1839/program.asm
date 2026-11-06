.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, dx 
xor al, 2 
imul cx 
and edi, 76 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
mov bx, bx 
and ax, -3687 
cmovb esi, eax 
imul dl 
add sil, -92 # instrumentation
cmovns eax, edi 
add di, 111 
cmovo si, bx 
cmovns dx, bx 
cmovns esi, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
adc ax, -1582 
cmovnbe rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
and ax, 28 
jmp .bb_0.2 
.bb_0.2:
mov eax, -1560712440 
imul esi, ebx, 36 
add dil, -30 # instrumentation
cmovl eax, edx 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
setbe sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -48 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -89 # instrumentation
cmovnb di, si 
add eax, 1738689168 
sub edx, 62 
setp dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dl, dl 
test sil, sil 
test dil, al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
