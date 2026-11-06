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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, -87 # instrumentation
setle cl 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add dil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -2001745492 
cmovno ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rax] 
add sil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
cmovle di, di 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 5 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
setno al 
and rcx, 66 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 127 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and di, -50 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
cbw  
or ebx, edx 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
setb cl 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdi], dx 
sub dil, -2 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 20 
sbb edx, ecx 
btr esi, 168 
test dx, si 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
sub al, 115 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdx] 
and si, bx 
cmp rbx, 10 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
add ebx, 67 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 51 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
cmovnb ax, di 
or edi, 13 
setbe al 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
cmp dil, -3 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -114 # instrumentation
cmovp ax, bx 
cmovs eax, eax 
and eax, -174274364 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
cmovnb bx, bx 
sbb ax, -10324 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
