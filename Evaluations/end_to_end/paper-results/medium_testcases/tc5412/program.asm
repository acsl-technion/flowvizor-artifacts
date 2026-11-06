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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, -93 # instrumentation
setb dl 
or eax, 492776014 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add dil, 6 # instrumentation
setz dl 
cmovbe ax, di 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
movsx ecx, di 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor eax, ebx 
movzx rax, si 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
cmp sil, -29 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
xor esi, edx 
mul rbx 
sub dil, cl 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
cmovnp esi, ebx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
sub rsi, -98 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
btr rax, 18 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ebx 
cmovnl rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdi 
cmp al, -67 
cmp eax, 445557579 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
sub rbx, 32 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 207 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add di, -68 
mov edx, 1774749604 
sub ax, 21546 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
xor dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
