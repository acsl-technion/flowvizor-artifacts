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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 98 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
dec ecx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
test ax, 31158 
xchg ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -30 
setns dl 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ecx 
test ebx, -406256524 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
bts edi, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 34 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add sil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
seto cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 92 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bt esi, ecx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
dec cl 
mov dl, 9 
and rax, -197828156 
sbb bl, -64 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -68 # instrumentation
dec edx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rcx] 
dec cl 
sub eax, 1418465235 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -11 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
seto cl 
cmovb ebx, ebx 
btr rcx, rsi 
add sil, -124 # instrumentation
cmovnle rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
test rcx, 1826373106 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
movsx rdx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
