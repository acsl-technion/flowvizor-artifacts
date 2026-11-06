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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
add sil, 11 # instrumentation
adc al, -24 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], 70 
add dil, -111 # instrumentation
setnl dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 4 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], cx 
mov rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or rax, -107823921 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
imul ax, ax 
cmovb cx, bx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
cmovnle ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and esi, esi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
cmovnbe bx, si 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 34 
xchg eax, edx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
btr edi, 55 
jmp .bb_0.3 
.bb_0.3:
sub rdx, -14 
btc si, 42 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -115 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 88 # instrumentation
cbw  
movzx esi, al 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
or cl, al 
setno cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 65 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
movzx dx, bl 
test dil, 74 
cmovs ebx, eax 
movsx rdi, bx 
cmp ebx, ebx 
bts si, 127 
add sil, -23 # instrumentation
cmovnle rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
