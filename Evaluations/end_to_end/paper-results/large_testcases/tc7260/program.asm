.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdi 
dec ebx 
sbb si, -88 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
mul sil 
imul bl 
inc al 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
setns bl 
cmp dl, -90 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul ax 
and ax, 27677 
cmovl ecx, edi 
btr rax, 122 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
and cl, al 
xor dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 249 
add dil, -43 # instrumentation
lea cx, qword ptr [rbx] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 58 # instrumentation
setnle dl 
cmp esi, 26 
sbb al, 105 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
and di, -113 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
btr ebx, 121 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 22 # instrumentation
cmovnle edi, edx 
cmovnle ecx, ecx 
mov dl, -17 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
or dl, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
