.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 39 
sub eax, 882808176 
btr rax, rsi 
add dil, -112 # instrumentation
cmovb rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovbe esi, eax 
jmp .bb_0.1 
.bb_0.1:
add si, 22 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
movzx cx, cl 
cmovnbe eax, ecx 
cmp sil, 68 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
btr edi, 59 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
add sil, 24 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -19 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
sub eax, -554790691 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 67 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
