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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 102 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
test rdi, 281678593 
cmp rax, 246019625 
movzx dx, cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
or bx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rcx 
lea cx, qword ptr [rsi + rcx + 1368] 
nop dx 
xchg dl, dl 
cmovb si, cx 
or ax, cx 
sbb eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
test dil, -102 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
imul ebx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 31 
add sil, 121 # instrumentation
cmovo esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rcx] 
cmp edi, -68 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 87 
btc rcx, rbx 
btc di, dx 
jmp .bb_0.4 
.bb_0.4:
add dil, -29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 56 
cmovp rcx, rdx 
cwde  
setno dl 
cmovnz rsi, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -44 # instrumentation
nop edx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
add di, ax 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add dil, -84 # instrumentation
cmovz rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rbx 
and rsi, -54 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 11 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
