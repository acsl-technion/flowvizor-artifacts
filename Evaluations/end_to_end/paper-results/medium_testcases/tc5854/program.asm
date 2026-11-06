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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
clc  
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
movsx rbx, dl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 233 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 85 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
imul ax, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add eax, -1061874798 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 580699915 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
adc edx, 11 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
nop rax 
bts edi, 34 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
sub dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
cmovo rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -5 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
and al, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1967057326 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 125 
mov di, -11987 
clc  
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
cmovnz edi, esi 
setbe al 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
sbb ebx, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 68 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -112 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
