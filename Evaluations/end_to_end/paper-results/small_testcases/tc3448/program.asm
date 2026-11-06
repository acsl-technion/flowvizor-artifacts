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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
cld  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 59 
add rax, 216574495 
xchg cl, cl 
setno al 
inc edi 
bts bx, si 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edx 
sbb di, di 
sbb rdx, -26 
and eax, -431142825 
cmovnl rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
cmovl bx, bx 
imul ecx, esi 
and ax, bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
sbb bl, -91 
mov rdx, -2474362760880183074 
sub rax, -1537214094 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -68 
cmovp di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
cmovnle si, di 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 23 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test rax, 1709677091 
cmovnl dx, si 
cmovnl edi, eax 
and bx, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
