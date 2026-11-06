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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -36 
xor eax, -1278598986 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -55 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 154 
add sil, -93 # instrumentation
cmovp rdi, rax 
xor dx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], sil 
cmp rdx, rsi 
cwde  
and cl, al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
xor sil, -74 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
bts edx, 77 
jmp .bb_0.1 
.bb_0.1:
add dil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -8 
cbw  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
adc dil, -47 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -100 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 69 
sbb ax, -19 
cmovb ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -21 
mov cl, -9 
test ax, 25122 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
nop dx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
and al, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
