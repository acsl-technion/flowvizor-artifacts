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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 39 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
setle cl 
adc rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
add sil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -65 
cmovle di, dx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 47 
movzx ebx, dl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
nop rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
nop ebx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 127 
not dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
cmovle edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -7 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
xor bx, 56 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 17 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
test edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
mov rdi, 268326376071615290 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 73 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 90 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp al, dl 
inc di 
or cx, 92 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
cmovbe rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
neg dl 
test di, si 
sub ax, -27219 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
test rcx, rbx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -77 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rax 
adc bx, -25 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
movsx rdx, di 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
