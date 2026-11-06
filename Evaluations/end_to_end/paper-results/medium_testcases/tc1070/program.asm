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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 127 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdi 
cwd  
setbe al 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 83 
cmovns ax, ax 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
lea eax, qword ptr [rdi + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ecx 
imul al 
xor ecx, 84 
test rbx, 1154114310 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
cmovnz rax, rdi 
add rbx, 34 
mul rax 
add dil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1271485770 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
bt ebx, edx 
xor eax, -1219649814 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 75 
or bl, 98 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movsx esi, bx 
inc cx 
xor rcx, -39 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
inc bx 
imul di, dx, -107 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 119 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
stc  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul edx, edi, -91 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 188 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -22 # instrumentation
nop  
cmovnle esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
cmp eax, 8635622 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
btc rdi, rdi 
bt ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
