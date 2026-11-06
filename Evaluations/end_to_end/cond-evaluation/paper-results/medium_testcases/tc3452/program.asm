.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -91 
add dil, 76 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 51 
mov dil, dl 
xor edi, eax 
add rax, 72809010 
movzx bx, bl 
add dl, al 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -24 # instrumentation
seto dl 
cmovns edi, ecx 
sub rax, -1954783921 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
add sil, -43 # instrumentation
sbb rax, 62 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -128 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -104 
adc dil, 6 
xor ax, 12124 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -102 # instrumentation
setnb bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
test cl, dil 
mul ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
adc rax, 503713758 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
