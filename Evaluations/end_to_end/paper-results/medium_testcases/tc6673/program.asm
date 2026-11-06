.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, 11 # instrumentation
inc rsi 
cmovnbe esi, edx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
cmp rax, 1527919276 
test dx, 28374 
cmp ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
seto dl 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
seto dl 
imul di, dx, 88 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
add sil, 2 # instrumentation
cmovnl bx, cx 
sub al, 22 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
cwd  
cmovnle eax, ebx 
setp sil 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
movsx esi, sil 
sbb al, -28 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 62 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
or cl, sil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
jmp .bb_0.2 
.bb_0.2:
imul di, bx, 45 
inc bl 
setno dil 
and rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
xchg rdx, rax 
bt esi, esi 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
cmovl di, bx 
cmovz cx, si 
add eax, 1461678677 
cmovs ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
