.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
add sil, 68 # instrumentation
setz bl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -122 # instrumentation
movzx ecx, sil 
cmovs eax, esi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 25 
sets bl 
lea ax, qword ptr [rsi] 
sets al 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
movzx rbx, sil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
mov dl, -98 
imul rsi, rdx, 18 
add dil, -108 # instrumentation
mov eax, -335156139 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -117 
adc sil, -9 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
sbb edi, -91 
cmovo rsi, rdx 
mov bl, 62 
jmp .bb_0.4 
.bb_0.4:
add sil, -27 # instrumentation
setz al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
cmovle bx, cx 
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
xor al, 116 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -21 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
imul bl 
btc cx, cx 
sub rbx, -103 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
