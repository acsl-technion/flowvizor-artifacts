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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 93 
or ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 68 
add dil, 45 # instrumentation
seto sil 
xor ecx, eax 
setl al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
sbb edx, -42 
and rsi, 0b1111111111111 # instrumentation
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 19 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -33 
movzx edi, bl 
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 74 # instrumentation
adc rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -42 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -114 # instrumentation
movsx rdx, dil 
sbb ax, 11923 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 91 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 21 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
cmovo ax, bx 
imul bl 
xchg si, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 44 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 24 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -21 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
bts rdx, 190 
add sil, 107 # instrumentation
cmovnp si, ax 
setb al 
cmovnp rdi, rdi 
movsx di, al 
cmp bx, bx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
