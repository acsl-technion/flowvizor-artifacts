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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor ebx, -25 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -118 
sub cl, bl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
add eax, -510149001 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 6 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
lahf  
setnp dl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
test cx, -10109 
or rbx, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub al, -98 
dec eax 
add dil, -66 
xor al, 112 
cmc  
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
nop rdi 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 48 
and rdi, 0b1111111111111 # instrumentation
or edx, 1 # instrumentation
mov bx, di 
or edx, 1 # instrumentation
add cl, 126 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 3 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -125 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
btc rax, 132 
add sil, 108 # instrumentation
setno sil 
adc ax, 2 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
cmovb di, ax 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
xor ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 58 
lea dx, qword ptr [rax + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
