.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, si 
add esi, edi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
cmp di, -36 
movsx bx, cl 
bts di, di 
add sil, -16 # instrumentation
setl cl 
setnp al 
movsx edx, di 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -22 # instrumentation
cmovs di, dx 
cmovbe edi, edx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
sub eax, 13 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 12 
cmovp rax, rcx 
btr rsi, 48 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
xor al, 112 
not ax 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -1964254223 
sets sil 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
imul dl 
bt ecx, eax 
cmp edi, 97 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, al 
mov rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -77 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -25564 
xchg rcx, rax 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
