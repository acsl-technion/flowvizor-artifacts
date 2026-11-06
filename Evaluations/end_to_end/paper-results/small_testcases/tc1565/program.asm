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
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
sub ecx, eax 
xchg cx, ax 
btc edx, 179 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
or cl, al 
or esi, edx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
add dil, -29 # instrumentation
cmovnl dx, ax 
and ax, -28558 
sbb cl, bl 
cmovns di, dx 
btr rdi, 160 
std  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 114 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdi 
adc al, 8 
xor rcx, 75 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 13 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
imul rcx, rdx, -14 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
xchg rdx, rax 
cmc  
setnb dl 
dec cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
cmovnbe di, di 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rax] 
cmp esi, edi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
