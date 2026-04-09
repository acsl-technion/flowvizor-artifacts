.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, 857522182 
cwd  
cmc  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
setnb dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
and ax, dx 
cmovnle edi, edx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 105 # instrumentation
setz sil 
adc dil, -98 
lea di, qword ptr [rdi +rcx] 
cmovnle rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
bt ebx, ecx 
not bx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
test ebx, -286641296 
imul di, si 
add dil, -28 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 73 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
sets cl 
sbb dil, -39 
cmp rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
jmp .bb_0.5 
.bb_0.5:
test ax, -30373 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -79 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -30 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -116 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 99 
movzx dx, dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add dil, 29 # instrumentation
lea rdx, qword ptr [rcx +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
