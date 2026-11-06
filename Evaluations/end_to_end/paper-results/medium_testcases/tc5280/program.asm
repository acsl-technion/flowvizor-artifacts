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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
movzx rcx, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
xchg cx, ax 
cmovnz rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
not eax 
test dil, -59 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 23 
btc rsi, 168 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
mul al 
add dil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul edx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 247 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
xchg bx, ax 
test edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
or al, -22 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -83 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 33 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 76 # instrumentation
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
cmovl edi, edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
add dil, -38 # instrumentation
adc esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 76 
sbb ecx, -76 
cmc  
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
mul dx 
bts ebx, edx 
mov si, ax 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
movsx esi, al 
sbb esi, esi 
imul rsi 
movzx rcx, sil 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
