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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
nop bx 
dec rdx 
mul dl 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rsi] 
test rbx, 859714270 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 251 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1424709819 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 34 
xchg dx, dx 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edi 
sbb rax, 1846992383 
sub dil, 126 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cbw  
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 59 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -41 
cmp ecx, eax 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
add ax, -11525 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -696663559 
nop rbx 
cmovo rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
or cx, -66 
lea rdx, qword ptr [rdi + rdx] 
imul edx, esi, -98 
adc si, -33 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
cmovnbe bx, ax 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
setns bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 38 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
imul dl 
setb sil 
xor dx, si 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
mul ebx 
neg cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
mov sil, -77 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 22 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -114 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
imul cl 
btc si, 247 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
