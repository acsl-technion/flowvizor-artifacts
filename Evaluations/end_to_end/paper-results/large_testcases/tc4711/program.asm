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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 82 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
cmp dil, 99 
nop  
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 27 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edx 
sbb rbx, -92 
adc dil, 5 
bt ecx, ecx 
adc rbx, 57 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dil 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
sbb eax, 38 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
setno bl 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
jmp .bb_0.2 
.bb_0.2:
add sil, -4 # instrumentation
cmovnz si, bx 
mul cl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 56 
sbb ax, -5784 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
movsx si, bl 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 47 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
imul di, ax, -43 
movzx rcx, bx 
movzx rbx, al 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
test rbx, -1335548 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 96 
add sil, -48 # instrumentation
cmovnp rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
cmovno edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmp dil, sil 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
sub al, 64 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -122 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
cmp dx, dx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
