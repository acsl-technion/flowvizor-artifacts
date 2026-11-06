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
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rax] 
cmovnp rcx, rax 
nop rsi 
btc edx, esi 
setnz cl 
test eax, -927235392 
add ax, 3014 
btr rsi, rcx 
sbb eax, -2 
test di, 19235 
cld  
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
cmovz eax, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
bt esi, esi 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -44 
adc ax, -3180 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
bt esi, eax 
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rsi] 
cmovnl ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -76 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, bl 
inc rbx 
setnle bl 
xor si, di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
bts cx, 248 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -13 
sub eax, -1444825554 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, 108 # instrumentation
setb al 
add ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
sbb al, 36 
xchg rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
