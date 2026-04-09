.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1108490571 
adc cl, -47 
movzx edx, bl 
mov ecx, edi 
sub sil, 24 
adc sil, -125 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -42 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -16 # instrumentation
movsx rsi, bx 
mov sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
imul rcx 
seto dil 
add cl, 40 
sub ax, -11823 
and eax, edx 
sbb al, dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
cmp al, 118 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp ax, 14622 
jmp .bb_0.4 
.bb_0.4:
add sil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
cmp rax, -1172929336 
test cx, di 
cmovz rdi, rsi 
and ax, 27002 
seto al 
btc eax, esi 
cmovbe di, ax 
cmovnz edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
