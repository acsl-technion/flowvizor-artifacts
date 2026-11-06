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
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
xchg al, bl 
btc edx, ecx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
bt ax, cx 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
cmovnbe rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
add dil, 6 # instrumentation
not rax 
cmovle ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 16 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
cmovnl edx, eax 
cmovnle rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 125 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 119 # instrumentation
bts dx, ax 
cmovz ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1234454649 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -45 
cmovnle eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
add ecx, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
