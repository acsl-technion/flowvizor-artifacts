.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1109316035 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
sbb dil, dl 
sub esi, ecx 
mov dl, al 
and al, cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 38 
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
add bl, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -124 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
test ax, 3739 
imul eax 
test dl, 67 
sbb dil, -97 
not al 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwde  
imul ecx, ebx, 101 
add sil, -64 # instrumentation
cmovnl cx, si 
cmovns eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
test rdx, 1160907150 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor dil, 13 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -20 
cmovle rdi, rsi 
cmovns dx, si 
xor edi, edi 
and di, 87 
cmovp rbx, rcx 
cmovle dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
