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
xor rax, -73 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
seto cl 
add rax, -1377288530 
sub al, 55 
btc rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -53 
mov bl, 2 
bts si, 234 
lea rsi, qword ptr [rdx] 
and al, bl 
xor eax, -1023680396 
jmp .bb_0.1 
.bb_0.1:
add sil, -122 # instrumentation
cmovns bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 116 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 33 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 119 # instrumentation
cmovp rbx, rbx 
btr ecx, esi 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -106 
cmp ax, 24226 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
sub ecx, edi 
not eax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 10 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
