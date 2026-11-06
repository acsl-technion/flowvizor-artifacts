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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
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
add sil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 19 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
cmovnle ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 17 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -75 
adc dil, 35 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rcx] 
xor eax, 1867790783 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor bl, al 
seto al 
lea esi, qword ptr [rdi + rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
or dx, -108 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], 21 
and edx, eax 
bt rdi, rax 
btr rcx, 163 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 88 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
sets bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
setns dil 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
adc dl, 13 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 11 
or rax, -1144388501 
not cl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
cmp cl, 114 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rcx] 
add sil, -117 # instrumentation
cmovle bx, cx 
and sil, -111 
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -77 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -121 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 17 
xor dl, dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 116 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
btc ebx, edi 
xchg dl, dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -103 
imul di 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
add dil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
cwd  
sub rcx, -29 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rax] 
mul rdx 
add sil, 94 # instrumentation
setl bl 
sub rax, 1357718759 
mov dx, -13062 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -47 
or rax, 99 
movsx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
