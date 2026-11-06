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
add dil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdi] 
test bl, 89 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
btr rsi, rcx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
movzx ebx, dil 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
inc dl 
sub eax, -1843339802 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 45 
xchg cl, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -38 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 18 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 60 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 255 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
and bl, cl 
add edi, -78 
setnb bl 
and ax, -32248 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
setnbe sil 
bts bx, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
inc eax 
cmp dil, -86 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], esi 
imul dx, dx, -58 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 206 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -81 
test dl, cl 
imul cx, dx 
movzx cx, bl 
bts rdi, 205 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -74 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -31 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 49 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 103 
and eax, -1262651146 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
