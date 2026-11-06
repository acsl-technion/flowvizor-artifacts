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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 5 # instrumentation
adc al, 114 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
btc rdi, 35 
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 255 
add dil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
cmovns dx, ax 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
sbb ax, 872 
jmp .bb_0.1 
.bb_0.1:
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -112 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
xor si, si 
or rax, 624019862 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 160 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
adc cx, 34 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 18 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 10 
sbb al, -89 
add rbx, 80 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
cmp al, dl 
imul rdi 
add sil, -33 # instrumentation
cmovnp rax, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or eax, 446457270 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -30 
movzx bx, dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
bts ax, 79 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 87 
add al, 82 
bt cx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -109 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
xchg al, cl 
bts rdx, 41 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
mov dl, -20 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 48 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
movsx rdi, cx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -116 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
sbb edx, 59 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
bts esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 58 
btc ebx, 35 
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
