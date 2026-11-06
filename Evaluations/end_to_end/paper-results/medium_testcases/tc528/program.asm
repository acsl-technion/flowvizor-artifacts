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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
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
mov cl, dl 
cmp al, 18 
and dx, cx 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
movzx di, sil 
sub al, -90 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], cx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 26 # instrumentation
cmovs esi, edi 
xchg ecx, eax 
cbw  
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
seto cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bt rax, rdx 
or al, 63 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 61 
add rcx, -54 
cmovs rsi, rdi 
bt dx, dx 
cmovz ebx, ecx 
nop  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cdq  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -121 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
and sil, 56 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
cmp al, dl 
cmovnp rdx, rdi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
sub rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 98 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
btc dx, 211 
btr eax, ebx 
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -12 
cmovnl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
imul rdi, rcx 
add sil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
lea edx, qword ptr [rdx + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
cmovo ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
