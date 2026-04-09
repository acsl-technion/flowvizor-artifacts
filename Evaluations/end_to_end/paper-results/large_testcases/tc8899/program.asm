.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
setbe bl 
cmovs eax, ebx 
adc eax, -4 
sub bx, di 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
cmovle ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 123 # instrumentation
adc sil, -76 
cmovnz rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
or bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 51 
bts dx, 244 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
mul edi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 102 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add dil, 52 # instrumentation
sbb rax, -632755457 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
sbb bl, bl 
adc ax, -6823 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 5718 
cmp al, cl 
imul bx, si, -104 
add sil, 76 # instrumentation
setz cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -78 
imul edi, esi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
mov al, 120 
sub ebx, edi 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
