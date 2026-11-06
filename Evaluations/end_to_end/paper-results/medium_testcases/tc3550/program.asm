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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add dil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], dx 
cmp rax, 1831638528 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
cmovns eax, esi 
cmp al, 118 
mov rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
and cx, di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul cx 
add sil, 51 # instrumentation
cmovnbe ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edi 
imul edx 
cwd  
cmp al, -80 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
inc di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -1 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], cx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub rsi, 6 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
test al, 109 
setp al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
cmp ax, 31528 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 124 # instrumentation
cmovnz si, di 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
inc dl 
sbb ax, -29156 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
bts rbx, rbx 
add sil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
add bl, al 
sub dil, cl 
not esi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
sbb bl, -37 
cmp ax, 23661 
nop di 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 48 
cmovnle rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
