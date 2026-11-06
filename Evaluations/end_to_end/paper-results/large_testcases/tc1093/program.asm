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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add cl, 90 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
imul dl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -85 
mov edi, 1266082772 
cmovnbe si, bx 
test bl, -47 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
bt edi, 220 
add dil, -25 # instrumentation
setnl dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 213 
xchg edi, ebx 
neg dl 
cmovnz cx, si 
nop  
and bl, -18 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
dec bl 
adc rsi, 98 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dil 
cmovnz bx, ax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
setbe cl 
setle dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 8 
and sil, 27 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
or sil, -29 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
stc  
nop  
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 250 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], cx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 136 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -82 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
setnle al 
xchg dil, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
add eax, 1187843124 
movzx rax, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 204 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -107 
cwd  
btc esi, edx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
or rax, 2003031173 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 2 
and bl, sil 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 9 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
