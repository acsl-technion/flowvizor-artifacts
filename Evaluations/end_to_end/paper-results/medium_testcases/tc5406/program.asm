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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -308921508 
cmovnz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rbx 
add sil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
neg rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
nop edx 
cmovbe rdi, rdi 
adc rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 113 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rbx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -82 
xchg edi, eax 
sub di, si 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -124 
setns bl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 12 
or bl, 35 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
cwde  
cmovz rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 51 # instrumentation
cmovb ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 125 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
xor edi, edi 
xchg eax, edi 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -4 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
