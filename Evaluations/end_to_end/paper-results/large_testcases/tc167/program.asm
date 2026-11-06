.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdx] 
cmovnle ecx, esi 
or sil, 8 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
adc rdi, 111 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edi 
test rcx, -63957793 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
cmp eax, -2046877720 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
cmovno edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], cx 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
setz dl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
adc cl, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -2 # instrumentation
sbb rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
xchg al, cl 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -40 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -85 
cmovl rax, rax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 75 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -43 # instrumentation
setb dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -23 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 199 
and al, 78 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 242 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
inc ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 11 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
cmovbe di, di 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 109 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
sbb rax, -218078692 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
or al, 13 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdi], eax 
add dil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdx] 
movsx rcx, ax 
add dil, dl 
cmovp cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 70 
imul si, ax, -70 
xor dl, dl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
cmovnz cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
