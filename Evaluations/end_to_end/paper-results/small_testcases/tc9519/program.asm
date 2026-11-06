.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -48 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
imul esi, edi 
add sil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
or rsi, -22 
bts edx, ebx 
xor esi, edi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -86 
movzx edi, cl 
cmovbe ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
movzx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rcx] 
or rbx, rbx 
test dl, 19 
sbb rsi, -77 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
dec rax 
xor sil, -22 
and edi, eax 
test cl, bl 
setle cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
movsx ecx, cx 
or ebx, -50 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], esi 
or cl, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
