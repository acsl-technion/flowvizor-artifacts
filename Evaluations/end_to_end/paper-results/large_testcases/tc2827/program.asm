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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
btr si, 30 
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rbx] 
cmovle rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -43 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 27 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -120 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 1 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
cmovns rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -81 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
sbb dl, 81 
cmp eax, 586868359 
cmp dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
dec dl 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
test dil, -53 
test bl, bl 
inc sil 
add rdi, 42 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
seto al 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 46 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -40 
cmovo dx, ax 
cbw  
add rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 61 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], -108 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 21896 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 11797 
cmovno esi, ebx 
xchg sil, dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
imul al 
cmovo dx, si 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 93 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
btr rax, 30 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -7885 
add rax, 1072599150 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
stc  
setb dl 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
bts cx, 43 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
not bl 
test rax, -517501321 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
