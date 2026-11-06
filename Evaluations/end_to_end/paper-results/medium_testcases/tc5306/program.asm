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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 15 # instrumentation
cmovnb cx, cx 
cmovle cx, bx 
setz sil 
setbe dil 
test bl, bl 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
setnle dl 
jmp .bb_0.1 
.bb_0.1:
movsx ecx, cl 
neg bl 
setb dl 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdi] 
cmovnz rbx, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -33 # instrumentation
sbb eax, 1896836697 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
and cx, 105 
and rsi, rbx 
cmovp di, ax 
cmp bx, -92 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], bx 
movzx ebx, sil 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
btr ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -46 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -277255379 
xchg cl, cl 
setnz dil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 116 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
sub rax, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul esi, esi 
cmp rdi, -37 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
movzx rsi, cl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 175 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -109 
setb bl 
jmp .bb_0.5 
.bb_0.5:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
cmovnl dx, si 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -32 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
add sil, 86 # instrumentation
setno bl 
movsx edi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
