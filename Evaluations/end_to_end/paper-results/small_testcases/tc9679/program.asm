.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add sil, 105 # instrumentation
setnle cl 
movsx rcx, cl 
xor di, bx 
add di, di 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
neg edi 
cmovno esi, ebx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1809913976 
btc bx, ax 
add sil, -67 # instrumentation
setnz cl 
setle cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -61 # instrumentation
cmovnl esi, edi 
btc eax, ebx 
sub rdi, 31 
and rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
bts rax, 91 
sub eax, -1990064546 
setp cl 
cmovl di, bx 
sbb eax, -269327000 
mov cl, 56 
jmp .bb_0.2 
.bb_0.2:
add dil, 40 # instrumentation
cmovl rsi, rdx 
test si, si 
add si, bx 
setl cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 119 
btc edi, 62 
sub sil, 104 
sub edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
