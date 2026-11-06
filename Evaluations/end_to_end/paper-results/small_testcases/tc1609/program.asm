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
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
movsx eax, dl 
bt rax, rcx 
nop cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 64 
btc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
movsx cx, bl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mov dl, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul si, si, 109 
test rbx, 1171311589 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
mov rax, -6477121376600322675 
cmovnl rdi, rcx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
imul rdi 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
setbe sil 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
cmovnbe rcx, rsi 
btr edi, 206 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
cmovnb dx, si 
sbb cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
