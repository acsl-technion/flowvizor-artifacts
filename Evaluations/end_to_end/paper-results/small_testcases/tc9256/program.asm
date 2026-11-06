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
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], esi 
cmp sil, -42 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
or cl, dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -61 
test dl, dl 
or eax, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add bl, 27 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
stc  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -112 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 252 
btc cx, di 
xor rax, -995829033 
sbb sil, -119 
sub ebx, -62 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -101 # instrumentation
sbb eax, 153682105 
xor edx, esi 
not bl 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
cmp bl, al 
dec al 
cmovz rbx, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
cwd  
bts ax, si 
lea rdx, qword ptr [rbx + rbx + 45019] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
