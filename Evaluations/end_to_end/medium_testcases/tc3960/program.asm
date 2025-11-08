.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 13497 
sbb sil, 29 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
cmovp dx, bx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -64 
and al, 82 
imul bl 
neg cx 
jmp .bb_0.2 
.bb_0.2:
and ax, -9777 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
add dl, dl 
sub rcx, rbx 
adc cl, -128 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
not dil 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
btc edi, ecx 
add dil, 26 # instrumentation
setz cl 
setnl sil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
