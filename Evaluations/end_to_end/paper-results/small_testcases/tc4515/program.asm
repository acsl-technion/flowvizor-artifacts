.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -93 # instrumentation
seto al 
setb al 
sub dil, -63 
neg edx 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
sub rbx, rbx 
and dx, si 
bt rdx, 85 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 12 
nop ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -18 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], eax 
jmp .bb_0.1 
.bb_0.1:
xor rax, -1293396407 
xor ebx, -100 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
mul rdi 
add dx, 21 
adc sil, 69 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 45 
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 17 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 17 
bswap rcx 
setnz bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 4 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovnp si, bx 
not ecx 
setbe cl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
