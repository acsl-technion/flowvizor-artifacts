.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1442833193 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
cmovs rdi, rcx 
or edx, 77 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
xor eax, -1014528567 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
cmc  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
add dil, 72 # instrumentation
setnp al 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
btr rsi, 102 
stc  
imul rax, rcx, -6 
cmp rsi, rcx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
mov si, bx 
add ebx, 49 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 58 # instrumentation
setnb dl 
sub cl, dl 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
xor sil, 120 
sbb rax, 1896992828 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cl, 53 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
cmovb cx, di 
setnb cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and al, 62 
imul dl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, edi 
adc eax, -1755172664 
add al, 61 
btr eax, 182 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
