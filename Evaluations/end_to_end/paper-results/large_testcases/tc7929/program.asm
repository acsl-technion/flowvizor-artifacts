.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
not dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -75 
add al, -67 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -35 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 245 
cmp rax, rsi 
lea edx, qword ptr [rbx + rdx] 
xor di, si 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
sub ax, si 
bts bx, ax 
add sil, -8 # instrumentation
setnle dl 
bt rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
sub bl, -57 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1341929165 
bt ecx, ecx 
imul rbx, rax, 44 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
dec cl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
dec cl 
lea esi, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, 18 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
xchg bx, ax 
imul bx, si, 113 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
or dil, -123 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -55 
xor ax, -11259 
and rax, -1912785907 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
btc bx, 84 
mul bx 
add sil, -41 # instrumentation
not bl 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
setb dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
lea rbx, qword ptr [rdi + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
dec al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], esi 
add cl, -38 
sbb edi, -59 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -12 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
adc al, -40 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
