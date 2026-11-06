.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
adc ax, 20501 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 141 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -95 
imul esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -59 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmc  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
test rax, -504639288 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, dl 
adc di, 69 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
test ax, -31921 
mov cl, 52 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 92 
cmp rdx, rcx 
cmovb edx, eax 
and eax, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
