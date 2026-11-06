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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
bts di, di 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
add sil, 117 # instrumentation
sbb rdi, -90 
sub rax, 96 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
mul dl 
test cl, 70 
cmovbe rcx, rdi 
add cl, 103 
cmovnbe eax, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 13 # instrumentation
setl cl 
xor sil, 68 
setle dil 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
setz dl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -122 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -125 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor dl, 42 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 1 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -30 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rbx 
xor ecx, -23 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
cmovnp rdx, rax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 49 
cmp rdi, -23 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
neg rdx 
add eax, -747366073 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rax] 
add sil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 114 # instrumentation
movsx si, bl 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
cmp cl, 108 
bswap esi 
bt rcx, rbx 
test ax, di 
test si, ax 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -24 
cmovnl rcx, rax 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
add al, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
