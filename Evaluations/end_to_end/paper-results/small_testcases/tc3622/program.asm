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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
movzx dx, bl 
and bl, al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
adc rax, 1393183227 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub sil, cl 
imul bl 
bt edx, 190 
add rsi, rsi 
or dil, al 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
bts eax, edi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -91 
cmovnl di, si 
add edx, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dil, 103 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -67 
bt ax, 182 
add dil, 90 # instrumentation
cmovnl di, bx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
imul rsi, rdi, -51 
add dil, -108 # instrumentation
setz cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or eax, -1571815497 
setnp cl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -85 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -37 # instrumentation
sbb cx, dx 
sbb rax, rdi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
