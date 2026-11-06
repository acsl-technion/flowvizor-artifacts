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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 35 
cmovo ax, di 
cmovnl rcx, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
test di, -18178 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -56 
sbb cl, 43 
or ecx, 97 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
btr dx, 134 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 71 
and dil, -9 
imul al 
bswap rbx 
mov bl, -89 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -125 # instrumentation
cmovs edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
btr rsi, 169 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 213 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
cmovno dx, si 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
add dil, al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
add al, 70 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -43 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
movsx rdx, di 
cmp eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 104 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, -6 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 7 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 6 
cmp edi, 60 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
sub cx, bx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
setnbe al 
bt ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], bx 
jmp .bb_0.7 
.bb_0.7:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 5 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
sbb ecx, 7 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 245 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
