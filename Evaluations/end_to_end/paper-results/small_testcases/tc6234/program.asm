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
lea rax, qword ptr [rip + .exit_0]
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
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -46 
cbw  
imul edi, eax, 110 
sub rdi, rcx 
setnle al 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
sbb ecx, -9 
test rsi, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp dl, cl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 8 
add dil, -89 # instrumentation
cmovo eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
cmovz rdi, rcx 
sub sil, al 
sbb eax, 1909507009 
or dil, -37 
bt rsi, 29 
xor bl, al 
btc eax, 147 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 105 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -76 
movzx eax, al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdi 
not cx 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 36 
setb bl 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
