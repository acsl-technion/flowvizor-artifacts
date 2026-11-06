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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mov eax, edx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and cl, -67 
setz al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 43 # instrumentation
not esi 
setbe al 
nop  
cmovs cx, dx 
and rax, -4 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 31 
setnl al 
cmovnp ax, di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
neg rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
sub si, 14 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 14 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
mov al, -2 
btr rbx, rbx 
jmp .bb_0.3 
.bb_0.3:
mul di 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -39 
sub rsi, rbx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add dil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
movsx edx, si 
add rax, -1823945066 
and rax, 0b1111111111111 # instrumentation
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
