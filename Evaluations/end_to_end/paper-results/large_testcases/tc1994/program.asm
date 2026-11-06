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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
sub cx, si 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
add dil, 66 # instrumentation
dec dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -20108 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -113 # instrumentation
dec ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
test di, 6460 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
neg ax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
cwd  
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 114 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -25 # instrumentation
adc dil, bl 
adc ax, -9300 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
sub al, al 
cmovns rdi, rax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 254 
mul rbx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add rbx, 6 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
sub rcx, -65 
cmp edx, -22 
adc cl, cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -55 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
neg ax 
sub di, ax 
imul rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -122 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 133 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add bl, 30 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
mul bl 
add sil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 111 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 87 # instrumentation
cmovle esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
xchg cl, dl 
xchg eax, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 22838 
xor di, ax 
add cx, 5 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edx 
mov cl, bl 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
add di, si 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
nop esi 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
xor rax, 24 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
