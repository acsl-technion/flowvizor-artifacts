.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
cmovb ecx, edx 
mov cl, -114 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
movzx di, dl 
imul eax, ecx 
xor sil, 23 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edi 
add sil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 494445226 
or al, dl 
setz cl 
dec al 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
cmp rsi, rax 
sbb ax, -30144 
setnp bl 
add al, 74 
jmp .bb_0.2 
.bb_0.2:
add dil, 126 # instrumentation
sbb al, -3 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
and rax, 1506332997 
xor rsi, -10 
movsx cx, cl 
cmovns si, bx 
jmp .bb_0.3 
.bb_0.3:
imul al 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
test al, 75 
add bx, 97 
cmovnbe di, dx 
sbb ax, -13930 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rdi, 230 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
adc edx, edx 
cdq  
bt rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
