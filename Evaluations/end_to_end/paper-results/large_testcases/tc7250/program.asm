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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 40 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -43 
adc al, -96 
cmovz rdi, rax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dil 
add cl, 57 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
add al, 69 
add eax, 2082576912 
neg rdi 
cmovp edx, ebx 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
adc ax, -48 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 103 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -5 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 26 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
dec bl 
not dl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -36 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
bt cx, 129 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 83 
jmp .bb_0.3 
.bb_0.3:
add dil, 51 # instrumentation
cmovle bx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
sets cl 
or di, 63 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 76 
cmovnp cx, ax 
cmovnl ecx, eax 
bt rdi, 105 
movsx esi, ax 
cmovb rbx, rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 67 # instrumentation
cmovnle eax, eax 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 51 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
sub edx, 79 
setbe al 
sub al, -11 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 52 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 254 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
sub cl, cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -205 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
xor ax, 7364 
cmovp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
