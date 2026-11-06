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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
add dil, 88 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -48 
adc al, 49 
cmovns ecx, edx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
setp bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
cmovnbe ax, dx 
imul rdx 
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp bl, -127 
cmovns ebx, edx 
setno dl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 49 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 12 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and cl, -66 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
or al, -101 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add sil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
bts eax, 32 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 31521 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
cmp eax, -755168303 
sbb si, di 
sub sil, dil 
and cx, ax 
or eax, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
cmc  
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -40 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
or di, si 
cmovbe ax, ax 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
cmovo edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 73 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
imul esi, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
nop rdx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rbx 
add al, -49 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
cwd  
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 1931893408 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
