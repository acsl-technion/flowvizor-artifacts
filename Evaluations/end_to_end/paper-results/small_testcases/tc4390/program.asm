.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, 100 # instrumentation
cmovo dx, di 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 26 
test al, 1 
mul cl 
add dil, 65 # instrumentation
setnle cl 
bt dx, di 
movsx cx, bl 
sbb dl, -16 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -70 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
cmovbe eax, eax 
cmovbe edi, edx 
bts rax, 200 
movsx di, al 
dec bx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 36 
test esi, 2040282251 
sub cl, bl 
bt ax, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and sil, 48 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], eax 
add sil, 76 # instrumentation
cmovnb eax, edx 
setnp al 
imul ecx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
mul dl 
add dil, -3 # instrumentation
cmovnle rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
cmovno edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
