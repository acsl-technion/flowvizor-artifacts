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
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
mov di, -19411 
movzx ecx, di 
add al, -12 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 80 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 91 
adc si, -49 
xor eax, edi 
cmovnl rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
and si, si 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 176 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 195 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or bl, -23 
mov rdx, 4517689033893252151 
cmovnz dx, si 
bts rdx, 154 
stc  
xchg rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
setnb cl 
btr di, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
inc al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 35 # instrumentation
cmovns bx, dx 
neg rdx 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -81 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
