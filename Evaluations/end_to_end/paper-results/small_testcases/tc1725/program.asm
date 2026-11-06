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
add sil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
btc rsi, rdx 
add dil, 9 # instrumentation
cmovnle edi, eax 
adc ax, -26630 
bts si, 179 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
or dl, 33 
xor cx, 88 
movzx di, bl 
sub dil, al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
jmp .bb_0.1 
.bb_0.1:
add di, si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
xor dl, cl 
not esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], cx 
bt edi, 217 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
sub ebx, esi 
cmovnbe dx, ax 
sub cl, al 
xchg bl, dl 
lea edx, qword ptr [rdi + rdi + 58967] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
cmovz rax, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mov edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 125 
or ecx, ebx 
sub al, 35 
imul di, bx 
cmovnb ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
