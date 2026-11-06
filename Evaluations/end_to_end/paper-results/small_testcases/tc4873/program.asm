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
test eax, 865922866 
cmp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -82 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 170 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
cmovnz dx, dx 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
test eax, -991773199 
or ax, -26975 
adc rdx, -117 
mov esi, ebx 
and eax, esi 
cmovl cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rbx, rdi 
xchg rax, rax 
cmovnz dx, bx 
neg rbx 
sahf  
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
sbb ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -56 
sub ecx, 4 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and dx, di 
cmovnbe edi, ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdx] 
add dil, -80 # instrumentation
cmovo dx, cx 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
add dil, -13 # instrumentation
setnl dl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 7 
cmp sil, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
