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
add dil, 77 # instrumentation
sbb ax, -16530 
movsx rsi, al 
test rbx, rdx 
not rcx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 43 
bt rcx, 79 
or rax, -1766453608 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
not rcx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 79 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 103 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movzx esi, di 
movsx rdi, bl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -70 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
sbb cx, ax 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
add sil, 21 # instrumentation
setns dl 
cmc  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and edx, -108 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
cmp eax, -1262444493 
add eax, 294710509 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rcx] 
and dl, al 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
sub esi, eax 
or bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
