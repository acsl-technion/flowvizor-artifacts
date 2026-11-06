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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 56 
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
sbb ax, 18054 
or dx, 19 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
cmovz edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdi], ax 
sbb cx, di 
xor al, -127 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 188 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and dx, si 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -106 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 114 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
setl dl 
xor ax, 3234 
cmp rsi, -44 
movsx rcx, sil 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rbx] 
movsx edi, sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -35 
or eax, 1605679746 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
mul bl 
and sil, dil 
mul edi 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdx] 
xchg esi, edx 
and rsi, 90 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rsi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -102 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
sbb eax, -42599867 
xchg dx, bx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
