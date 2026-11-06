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
add sil, 93 # instrumentation
cmovs esi, ecx 
movzx ecx, al 
xor esi, 36 
movzx si, cl 
add al, 80 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
movsx ebx, dl 
add eax, 643625521 
neg al 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
xor di, -66 
movsx ebx, dil 
mov dx, cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
test rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
neg rax 
cmovnle rcx, rdi 
cmovs ebx, edi 
or cl, al 
and esi, ecx 
cmovz rdi, rcx 
cmovnl rdx, rsi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
cmovnb cx, bx 
cmovno rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
and al, -29 
and cl, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
