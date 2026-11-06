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
cdq  
and al, -110 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 97 
sub cl, 125 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 25079 
btc rdi, rax 
bt rsi, rdi 
bt rcx, 55 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 23 
sub bl, al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
bts bx, si 
add sil, -116 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rbx] 
add sil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
setns cl 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
bswap edi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
mul al 
sbb eax, -2009039885 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add dil, -116 # instrumentation
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
