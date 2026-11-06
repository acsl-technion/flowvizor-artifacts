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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
bts rdi, rsi 
add esi, -38 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
sbb bx, -85 
bswap rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
sub cx, 22 
cmovnbe ecx, edi 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
bt rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
cmovb bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -96 
bt rcx, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 31 # instrumentation
setb al 
and sil, -99 
adc rax, -846762844 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
setns cl 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
setp dil 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 32 
add sil, 27 # instrumentation
cmovnp ecx, eax 
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -29 # instrumentation
adc al, 121 
xor eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
btr rbx, rax 
add sil, -104 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -44 
setp bl 
sub eax, -561255423 
test si, -30896 
sahf  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
