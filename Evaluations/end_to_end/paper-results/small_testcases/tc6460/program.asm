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
bts dx, si 
xor al, 89 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 205 
cmovbe edi, eax 
sbb di, cx 
not ax 
movzx si, cl 
bts rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
sub rax, rax 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
clc  
btc dx, dx 
xor eax, edx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -56 
mov rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
nop cx 
cmp bl, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr ecx, 62 
mov sil, 20 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 159 
test rdx, -748837048 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add sil, 34 # instrumentation
setnbe cl 
or rbx, 4 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 58 
movsx rdx, cl 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ecx 
bt dx, 173 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
