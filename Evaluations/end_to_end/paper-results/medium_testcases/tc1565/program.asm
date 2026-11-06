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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
cmovnl dx, ax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -112 
cmovns di, dx 
btr rdi, 160 
std  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], sil 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub ecx, eax 
btc edx, 179 
or cl, al 
or esi, edx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
sbb cl, bl 
sbb rcx, -10 
cmovb ecx, ebx 
inc rdx 
setnl al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 13 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
xchg rdx, rax 
cmc  
dec cl 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
cmovo edi, edx 
and cl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
imul rcx, rdx, -14 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
cmovnbe di, di 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
sbb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
or rsi, 69 
sub rax, -1444011858 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
