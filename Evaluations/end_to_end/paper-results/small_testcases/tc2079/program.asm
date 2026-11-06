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
add sil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 21301 
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
btc rdi, 70 
add sil, -86 # instrumentation
cmovl esi, eax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, 126 # instrumentation
xchg rsi, rax 
setl al 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
bts rbx, 160 
and dx, di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and eax, -534339909 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
sub di, si 
cmovns rax, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 29 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and al, 106 
mov edx, ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
sbb eax, 1531128272 
adc rdi, 29 
jmp .bb_0.2 
.bb_0.2:
bt ax, 2 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -14 
or rax, -1452448660 
cmovp rsi, rsi 
sbb sil, dil 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
mov dl, al 
add rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
