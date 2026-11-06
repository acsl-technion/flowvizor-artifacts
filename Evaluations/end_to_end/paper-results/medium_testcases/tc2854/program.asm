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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -91 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
sbb bx, cx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 94 
movsx dx, cl 
imul dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
sbb bl, -111 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -42 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -25 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
add bx, di 
sbb si, si 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ebx 
add dil, 53 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
and al, -110 
or edx, eax 
or rax, 203648614 
and cx, -43 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
xor al, sil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
test edi, esi 
xor eax, -765149075 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
cmovnl rax, rbx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 110 
and rcx, 0b1111111111111 # instrumentation
xor rax, 1873386754 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp edx, -43 
cmc  
test edx, -1991458916 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
