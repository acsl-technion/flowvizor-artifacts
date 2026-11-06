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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
test ax, di 
xor cl, bl 
xor dl, 33 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
cmovo rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
lea di, qword ptr [rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
xor dil, -88 
cmovbe ecx, edi 
inc rsi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -62 
cmovo edx, edi 
sub rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 114 
jmp .bb_0.2 
.bb_0.2:
inc dl 
xchg rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
adc eax, esi 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 232 
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rcx] 
cmovp rbx, rsi 
dec cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
cmovbe ebx, esi 
xor rdi, rdx 
xchg ebx, eax 
setbe al 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
nop esi 
sub esi, esi 
bt ax, dx 
adc cl, bl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and bl, al 
nop rdi 
add rax, -64950792 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
