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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, -51 # instrumentation
sbb al, -123 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
movsx esi, al 
or rax, 951778821 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 12 
and bx, -79 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 114 
not rdi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
sbb dx, 99 
inc cx 
adc rax, 963326308 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -34 # instrumentation
setz cl 
movzx dx, sil 
or cl, dl 
cmovo rdx, rsi 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
test rsi, rsi 
xor eax, 41 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 124 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt rbx, 214 
add dil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
sub al, bl 
not rbx 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdx], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 244 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
setnb dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
setno dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 35 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
cmovnb rax, rax 
or ax, -29721 
mul rbx 
sub eax, -1327783 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
adc ax, -116 
setnle bl 
bts dx, 108 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 178 
clc  
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add bx, ax 
bswap edi 
add dx, -59 
setp bl 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
or rax, 170411206 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 22 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
