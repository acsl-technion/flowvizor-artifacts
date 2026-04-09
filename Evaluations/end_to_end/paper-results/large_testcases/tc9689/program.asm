.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -113 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
test rax, rdx 
adc cl, dil 
sub ecx, 18 
sbb rcx, rsi 
sub dl, dl 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 19 # instrumentation
setnp bl 
xor ax, -16017 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
jmp .bb_0.2 
.bb_0.2:
add sil, -94 # instrumentation
seto dl 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovle ecx, esi 
sub ax, 10338 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -94 
imul di, dx, -29 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
add sil, 35 # instrumentation
seto dl 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -81 
sub sil, 97 
jmp .bb_0.4 
.bb_0.4:
add dil, 70 # instrumentation
adc rdi, -124 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
add edi, esi 
test si, bx 
cmovnbe rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
cmovnbe rsi, rdi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
imul rsi 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
neg dx 
cmovz edx, edx 
sub rax, 1606010291 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
