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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
or eax, ebx 
seto al 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -82 
sbb rsi, -28 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 41 # instrumentation
adc al, 94 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
movsx esi, al 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
cld  
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub si, -35 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
test al, al 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
xchg edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
btr edx, edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or al, 69 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rsi] 
btr ebx, edi 
add sil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 45 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
sets sil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 1 
cmovnbe ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -41442170 
cmp rax, 1893370984 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 101 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
cmovnz rax, rax 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
xchg ax, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 55 # instrumentation
cmovl edx, eax 
cmovs cx, dx 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
xor dil, 119 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -76 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 28 
mov bx, 5 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 29 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add rdi, rbx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
