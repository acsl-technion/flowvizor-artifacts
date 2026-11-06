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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
movsx esi, cl 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
movsx ecx, dl 
imul ax, di, 99 
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 94 # instrumentation
cmovz ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
imul rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
cmovp ebx, esi 
cmovle ebx, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
cmovz rbx, rdi 
stc  
test dx, dx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], esi 
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
sub bl, bl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 185 
inc al 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
xor dl, -109 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -68 
setns al 
and edi, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
cmovnb ecx, edi 
adc eax, 2008027479 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 46 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and cl, 21 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
