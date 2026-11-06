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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -781709486 
sets dil 
nop rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmovbe di, ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edx 
neg ecx 
and bl, bl 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
and dl, 102 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 83 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
imul cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 112 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor eax, 669142987 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
cmp rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -107 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -61 
imul rdx, rsi 
xor rbx, rdx 
setnl al 
and al, bl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -341573157 
sbb rdi, 74 
cmovs rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
bt rsi, rax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 33 
setle cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 611047011 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
setno dl 
nop bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
