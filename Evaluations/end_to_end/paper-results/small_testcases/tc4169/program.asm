.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
nop rsi 
and dil, 64 
movsx rax, si 
xor si, 67 
cmovnbe eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -63 
cmovs si, cx 
cbw  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 88 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 227 
add sil, 1 # instrumentation
cmovnp ax, dx 
add ax, 25138 
jmp .bb_0.1 
.bb_0.1:
add sil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
cwde  
and ebx, -74 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -7 
setbe sil 
bts rcx, rbx 
not ecx 
bt ecx, 107 
mov al, -31 
sub rdi, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -54 # instrumentation
cmovns edi, edx 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
cmp ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
movsx ecx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
