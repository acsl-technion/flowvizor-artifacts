.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 98 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
btc rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -96 # instrumentation
cmovns rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
cmc  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -106 
and rcx, 0b1111111111111 # instrumentation
movzx edx, bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 124 # instrumentation
adc rax, rcx 
mul si 
and eax, -2032138986 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
