.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
adc bl, al 
cmovb cx, dx 
cmp rdi, 80 
or rdx, -104 
movsx edi, dl 
imul rax, rdi, 65 
add dil, -5 # instrumentation
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
add sil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
sbb bx, -32 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -89 
sub cx, dx 
movsx rbx, cx 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
cmovb ax, cx 
cmovnle rax, rbx 
and al, -46 
test rdi, 747755158 
jmp .bb_0.2 
.bb_0.2:
add dil, -88 # instrumentation
cmovnle rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
cmovnl di, cx 
cmovz si, dx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
lea edi, qword ptr [rbx +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
test sil, 49 
or dx, -85 
sub al, -43 
btc di, ax 
add sil, -76 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor esi, 93 
adc edi, 33 
and bx, 30 
and edx, ecx 
cmp cx, di 
btc dx, 43 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
