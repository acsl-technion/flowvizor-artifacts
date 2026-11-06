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
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
mul cl 
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
sub rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
setnle dl 
cmovl esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 11 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
mov rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rax] 
xor rax, -79 
mul cx 
or rax, 207343144 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 82 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
cmovno esi, edi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], bx 
imul dx, si, 76 
add sil, -90 # instrumentation
cmovp edx, eax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 170 
add dil, 1 # instrumentation
cmovnl cx, di 
xor rax, -2001424985 
or ax, -10621 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
