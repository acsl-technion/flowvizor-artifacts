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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
btr rcx, 108 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -59 
cmovnb cx, di 
adc rax, 440177859 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, -1514133884 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
add dil, 121 # instrumentation
setl cl 
sub ax, -11593 
adc dx, bx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
xchg rax, rbx 
and ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
test sil, al 
dec bl 
btc cx, 125 
add sil, 31 # instrumentation
setl al 
jmp .bb_0.2 
.bb_0.2:
cbw  
cmp esi, 100 
add di, 86 
and ebx, 34 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ebx 
imul ax, si, -8 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 5 
sub sil, sil 
xor ax, -22350 
setns al 
cmp rax, -92 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 124 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
