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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 50 
imul cx, di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add sil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 125 
and rax, 108090213 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
xor dl, 29 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and edi, edx 
cmp rdi, rbx 
test rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 155 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], 19 
imul cl 
add dil, 87 # instrumentation
cmovo dx, dx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -88 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
setl bl 
xor edx, 85 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rsi 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add bl, 34 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
xor ax, 21857 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 239 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
sbb al, 77 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 23 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 72 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
xor al, cl 
mov si, si 
test ax, 17742 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -98 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
setnl sil 
add ecx, 39 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], cx 
add ax, -14839 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 88 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and dil, 127 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 90 
or cl, cl 
cmovno edx, edi 
std  
sub rcx, rbx 
add eax, -491244385 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rcx 
add dil, 32 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
sub rsi, 92 
xor bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
