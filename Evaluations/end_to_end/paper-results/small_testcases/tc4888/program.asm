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
bt edx, edi 
cmp al, al 
bts si, 64 
not di 
xor al, -14 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
neg bl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 120 
xor dl, -90 
cmovnl si, di 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
cmovnz di, di 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
sub eax, -632270170 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
test al, -106 
setbe al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul rdx, rdx, -117 
and di, -124 
sbb si, 92 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
neg bl 
test eax, -1276990993 
adc eax, 1302769925 
cmovnb rax, rbx 
test ax, 25154 
or edx, edx 
or ax, 5253 
cmp al, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
