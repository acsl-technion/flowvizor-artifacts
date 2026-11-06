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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
cbw  
and cx, -95 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
cmp dil, sil 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
adc al, 89 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
sub ax, 14306 
cmp dl, dl 
cmovnle rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
add dil, 31 # instrumentation
cmovz rax, rcx 
cmovo ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -70 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
cmovz edx, eax 
test ecx, -1057077789 
jmp .bb_0.1 
.bb_0.1:
and edi, ebx 
nop  
sub rsi, rdx 
cmovo di, cx 
or rsi, 34 
and rax, 0b1111111111111 # instrumentation
add dil, -63 # instrumentation
cmovs esi, eax 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
bts rax, 187 
btc si, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdi], cx 
cmp rbx, -77 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
cmovl edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], esi 
sub bl, 104 
imul bx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
movsx ecx, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 11985 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 47 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 78 
movzx bx, cl 
xor eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
and rax, -182536265 
cmp al, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
