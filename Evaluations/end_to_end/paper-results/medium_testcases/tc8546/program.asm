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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
imul cx, cx, -5 
add ax, -89 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
inc ax 
cmovnl eax, eax 
xor bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
cmp ax, 29249 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btc edx, esi 
mul dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1153823190 
cmovnb ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
sub di, -43 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -57 
sbb bl, cl 
imul ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 60 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 66 
sub cx, 27 
mov bl, bl 
bts ebx, 159 
and rsi, rax 
xor cx, bx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 44 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -90 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
cmovbe ax, cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -11 
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
std  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 15970 
adc al, cl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub al, 34 
btc rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -2 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -35 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
or bl, 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
