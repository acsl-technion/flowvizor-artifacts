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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
stc  
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
neg bl 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rcx 
movzx esi, al 
cmovnp eax, eax 
sub si, 13 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ebx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btr dx, di 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
mul di 
jmp .bb_0.3 
.bb_0.3:
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
xor eax, 526349857 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 131 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
test al, 42 
adc eax, 4 
sbb ebx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
cmovnl edx, ecx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 239 
setbe cl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
nop  
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
test eax, 871775891 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -49 
sub di, ax 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
mul dl 
seto bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
mov rsi, -6588928041029057086 
sub al, 70 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 67 # instrumentation
cmovo rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
setbe sil 
cmovnb rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -617432957 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 30 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
