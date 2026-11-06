.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -107 # instrumentation
setns dil 
cmp al, -106 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], ax 
and cx, -21 
setnp cl 
setbe cl 
cmovnz rdx, rdx 
cmovno esi, ebx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 94 
or eax, -21 
cmp sil, 107 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
or rdi, -66 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 124 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 37 
bt ecx, 220 
neg di 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], ax 
btr si, dx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 229 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
add di, dx 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and al, bl 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xchg rcx, rax 
sahf  
sbb rcx, rsi 
sets al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
adc cl, cl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 4 
add sil, -76 # instrumentation
setnle dil 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and eax, -435710898 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 278658265 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 2 
sub al, al 
sub edx, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
