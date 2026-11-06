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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
sbb ax, cx 
sub ax, -17549 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
movsx ecx, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
movsx esi, al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 441175928 
bt esi, 60 
cmp cx, si 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -111 
btc esi, 138 
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
movsx esi, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
sbb ax, -20184 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -56 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
bts rdi, 72 
xor al, al 
setns cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -70 # instrumentation
cmovb rdi, rbx 
movzx dx, bl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -85 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
adc eax, -259815351 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
test edx, -1166658356 
inc rcx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
and ebx, -114 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -64 # instrumentation
cmovz ax, cx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -102 
bts rax, rcx 
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor dl, -88 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdi 
not edx 
jmp .bb_0.5 
.bb_0.5:
sub edi, esi 
cmp sil, 100 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -60 
sub dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -69 
test bl, cl 
or cl, dil 
cmovnz rax, rsi 
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
