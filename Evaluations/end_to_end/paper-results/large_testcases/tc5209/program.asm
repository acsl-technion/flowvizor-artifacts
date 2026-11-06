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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 100 # instrumentation
sbb dx, bx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
adc rax, 126 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -18 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rcx] 
and dl, -111 
add si, 2 
mov al, cl 
sbb cx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -96 
jmp .bb_0.2 
.bb_0.2:
add dil, 88 # instrumentation
cmovnl ax, ax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
cmovnz rsi, rdi 
btr ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 110 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
test edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
or rdi, -126 
setnbe bl 
bts bx, dx 
dec rsi 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
seto bl 
bt rdi, 71 
imul si 
and bl, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cdq  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 203 
add dil, -24 # instrumentation
seto cl 
imul di, bx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
setnbe dl 
and cl, cl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 120 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
imul ebx, edx, -57 
movsx esi, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 64 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -121 
movsx eax, cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
inc rcx 
xor si, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -75 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cmovl eax, edi 
test rsi, 426403191 
xor eax, 98 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
neg ebx 
or rax, -451953582 
test edx, esi 
and rdi, -69 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -32241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
