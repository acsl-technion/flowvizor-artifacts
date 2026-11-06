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
bt rcx, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, -19 # instrumentation
adc ebx, ecx 
or al, bl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
btc ecx, 62 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add dil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
setz cl 
setno cl 
jmp .bb_0.1 
.bb_0.1:
or al, cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 125 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
adc al, -79 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdi 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
sbb edi, -43 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
not esi 
cmp rax, 1265251287 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mul ax 
or al, -27 
cmovnp rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rbx], di 
mul cx 
imul rax, rdx 
add dil, 40 # instrumentation
setbe sil 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
