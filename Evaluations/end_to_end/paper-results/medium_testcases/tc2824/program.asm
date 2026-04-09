.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, 37 
neg cx 
setnb al 
jmp .bb_0.1 
.bb_0.1:
add dil, -86 # instrumentation
setns bl 
cmovz ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 127 # instrumentation
cmovnz bx, cx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 34 # instrumentation
cwde  
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 23 
test si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -126 
cmovnz rax, rax 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmc  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov edi, edi 
add eax, 64 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmp rbx, 126 
add cl, dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 98 
sbb bl, dl 
cmovnl si, si 
and ax, -6076 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
