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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 71 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -40 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rax] 
bts rdi, rdx 
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
setnz dl 
imul di, bx 
neg bl 
setle dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -101 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1505388817 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 126 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
nop rax 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -30 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -7 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
sub ax, si 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 15 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rsi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -9525 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
bts si, ax 
test eax, 597279490 
cmp cl, dl 
and di, -75 
xor rcx, 64 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 96 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -120 # instrumentation
sbb edx, -40 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
bt eax, ebx 
mov rbx, rsi 
movsx ax, bl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -4 # instrumentation
sbb sil, 37 
test rax, -762066320 
cbw  
add sil, dil 
test sil, 36 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
or rax, 76 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 84 
setnb sil 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
sbb rdi, 77 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
cbw  
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx], 121 
add dil, 54 # instrumentation
cmovnle rdi, rcx 
sub ax, 32373 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
