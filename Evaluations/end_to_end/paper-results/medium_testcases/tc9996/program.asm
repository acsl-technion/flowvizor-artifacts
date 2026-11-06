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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
not ecx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 18 
movsx di, dl 
nop rdi 
bt rdi, 60 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -24 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 53 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rbx] 
sub rbx, -107 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
or esi, 12 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 123 # instrumentation
setb cl 
dec cx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
btc rax, 102 
not al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -90 
nop ax 
sbb sil, 82 
sbb bl, 119 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 119 # instrumentation
cmovz edx, ebx 
test sil, bl 
add sil, -5 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
adc rdx, -77 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btc ax, 23 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 30 
clc  
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
setp cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
bts edi, edx 
inc al 
neg rax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -6 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
or bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
