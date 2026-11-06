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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
sub rdi, rcx 
sub dx, si 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
cmovnz rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -45 
seto cl 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
movzx edi, dil 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
stc  
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
cmp si, si 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add dil, -66 # instrumentation
seto sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 24 
cmovnl edx, ebx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and ax, 6804 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 8 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
neg cx 
sub ax, -11224 
lea edx, qword ptr [rbx] 
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
mul ax 
and rdx, 71 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 89 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -43 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -90 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
mul ebx 
neg bl 
cmovle rsi, rsi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -50 
adc dil, sil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 99 
setb dl 
cmovno rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -70 
movsx rbx, al 
neg rbx 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
adc eax, 400123049 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 15783 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -41 # instrumentation
setns sil 
and ax, -19434 
and cl, dil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
