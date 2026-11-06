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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
setp cl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
cmovle ax, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xchg rsi, rsi 
stc  
inc al 
mov di, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add al, 81 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -92 
movsx esi, dl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -49 
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -118 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 108 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -63 
or eax, -286102341 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 31 
lea ax, qword ptr [rdx + rax] 
mov eax, edx 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rbx 
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], eax 
test ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
dec rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
cmovs ebx, edi 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
btr di, 181 
test cl, cl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 49 
cmc  
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rax, -1829086659 
mov edi, ecx 
sbb di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
