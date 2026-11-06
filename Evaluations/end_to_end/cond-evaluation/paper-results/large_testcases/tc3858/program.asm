.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
xor sil, al 
cmovp rdi, rcx 
jmp .bb_0.1 
.bb_0.1:
neg cl 
neg rbx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul ebx 
adc al, al 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
add rdx, 1 
adc rax, 1288448968 
cmp bx, dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1081471469 
setbe cl 
test dil, 94 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
jmp .bb_0.3 
.bb_0.3:
btr rsi, rax 
imul ebx, ebx, -24 
xor al, 106 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -82 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
adc dil, 9 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
test ebx, ebx 
add rbx, rsi 
adc edi, ebx 
imul eax, edx 
btc ebx, 235 
add dil, 94 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor sil, 63 
setl bl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 116 
cmovnbe eax, edi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1867842107 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
