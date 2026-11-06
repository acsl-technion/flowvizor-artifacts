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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, -22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
btc cx, ax 
add sil, 109 # instrumentation
cmovnl cx, ax 
sbb bl, -128 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 12890 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -99 
mov rdx, rdx 
add rcx, rax 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 34 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
cmovp eax, edx 
test bl, -24 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
adc ax, -30604 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
not cx 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 77 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 37 
cmovle si, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -111 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 37 
mov al, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
sub eax, 549979880 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -31 
add eax, -1823951382 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, -18 # instrumentation
setle al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test al, bl 
add dl, al 
inc cl 
and di, 68 
setle al 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
cmovnb ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdi] 
cmovo dx, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
