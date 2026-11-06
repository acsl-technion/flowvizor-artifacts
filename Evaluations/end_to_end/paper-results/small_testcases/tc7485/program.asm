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
sub eax, 108 
cmovp ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
cmovz esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 191 
adc eax, -2048371071 
setnz al 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -102 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -698558858 
adc eax, 1056610650 
cmovno ecx, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
setl al 
cmovle eax, ebx 
xchg ax, cx 
or rbx, rdx 
sub edi, ecx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
sub sil, -14 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 71 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
bts eax, 147 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
