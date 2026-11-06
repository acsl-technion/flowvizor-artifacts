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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rax 
imul rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
inc dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 40 # instrumentation
cmovz esi, esi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edi 
cmp ax, -10500 
xor rbx, 97 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 67 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub al, 112 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdx] 
adc rax, 47940288 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 105 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
or ax, -102 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -98 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -50 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -105 
bts edx, eax 
add dil, -47 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 120 
test rcx, 133086752 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add sil, 83 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -127 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], -27 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
sub esi, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 60 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
cmovz cx, si 
mul dl 
xor rax, 254882342 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -29298 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 72 
neg ax 
movsx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -65 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 104 
btr si, ax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -55 
cmovs ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
