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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1313543940 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 8 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
sub al, -97 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
adc al, 28 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and bl, bl 
cmp dil, 96 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
sbb dl, -93 
nop rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -47 
and al, 64 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 121 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
cmovnb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 5 
cmovnp di, si 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
add sil, -58 # instrumentation
cmovnl ax, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
nop  
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
add dil, -54 # instrumentation
setnl dl 
cmovp esi, ebx 
adc rax, rbx 
xor rbx, rax 
or ecx, 25 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
mul ax 
xor al, sil 
cmovnb ax, si 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], cx 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -106 # instrumentation
setns cl 
setz bl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
setl dil 
cmovnle bx, dx 
test dil, 63 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
