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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 106 # instrumentation
dec al 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
sbb di, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 84 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 50 
mul al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 117 
mul al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 58 # instrumentation
setz dl 
inc dl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 37 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and dx, cx 
bt rdi, rcx 
add sil, -91 # instrumentation
cmovns cx, cx 
cmovnl rsi, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 12 # instrumentation
cmovs rax, rbx 
sbb dx, -121 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
inc edi 
jmp .bb_0.4 
.bb_0.4:
test ax, 12331 
or rax, 1078684518 
or rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -82 
cmovle esi, edi 
cmovnz ecx, eax 
seto dil 
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, 45 # instrumentation
sbb al, 97 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 74 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
movzx rcx, ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
setns cl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
cmovle edi, edi 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
sub sil, 27 
setp dil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
