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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
add sil, -57 # instrumentation
setb al 
cmovno bx, ax 
cmovnp ecx, ebx 
cmovnle ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
adc bl, dil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
mul eax 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -109 
or rbx, 71 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -34 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -16 
or al, -1 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
cmovb esi, esi 
jmp .bb_0.2 
.bb_0.2:
add sil, 112 # instrumentation
cmovns rbx, rax 
btc rdi, 169 
mov edi, 335547284 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -14410 
xor rax, 270403171 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
cmovnb si, ax 
movsx rcx, cx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
mov rbx, rdi 
cmovz dx, bx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or dx, bx 
cmp rax, -2029616690 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp rbx, -73 
setp bl 
xchg esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rax 
cmovb ax, dx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 49 
cmovnp eax, ecx 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
