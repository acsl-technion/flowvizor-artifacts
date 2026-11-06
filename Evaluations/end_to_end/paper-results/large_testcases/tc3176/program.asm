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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 15 # instrumentation
not bl 
setb bl 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 18 
add dil, -90 # instrumentation
cmovl rbx, rsi 
bts ecx, 60 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
movzx esi, cl 
test cl, 121 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
sub edi, -17 
xchg cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 35 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
dec ebx 
cmovnz si, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
inc di 
not rbx 
bts rax, rsi 
cmovnbe eax, edi 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdx], dx 
sub rdi, 67 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 162 
xor di, -13 
setnb dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 29 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
and rbx, rcx 
cmp rcx, 58 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
add sil, -40 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -70 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
xor ax, 24616 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
and rax, rdi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 74 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
sub rax, -1214564277 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 852478521 
mov rsi, -1958666995705895084 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rsi] 
setl cl 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
