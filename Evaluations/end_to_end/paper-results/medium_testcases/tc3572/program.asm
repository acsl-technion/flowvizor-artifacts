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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
test dil, 109 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
xor ebx, -119 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 92 
sbb esi, -5 
adc rax, rcx 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
cmovno edi, ebx 
setb bl 
dec al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdx] 
setb bl 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 23 # instrumentation
cmovo dx, dx 
cmc  
mov sil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
setnbe dl 
sub bx, cx 
cmovno eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
btc rsi, 103 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 94 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -7 # instrumentation
cmovnp rdx, rsi 
and eax, edx 
or rax, 184566125 
and dx, 15 
setz dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -20 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
imul si 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -6 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edx 
mov sil, bl 
not esi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rax 
cmovnl di, di 
cmovz rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
add dil, 120 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
cmovnl rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
