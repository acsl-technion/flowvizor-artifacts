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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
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
lock and byte ptr [r14 + rsi], 109 
xchg rdx, rax 
cmovnl di, di 
sbb rax, 1013568764 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1939530897 
movsx di, dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 101 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
add dil, -68 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
sub eax, 803057140 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
adc rax, 552141562 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 7 # instrumentation
cmovle rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
cmovle rax, rsi 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
sub al, 85 
cmovbe rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 24 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], 76 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rsi] 
mov rbx, -6244384894428787475 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or al, bl 
movsx eax, dl 
adc cl, -102 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -38 # instrumentation
sbb al, -4 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, -35 # instrumentation
cmovbe esi, edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
xor sil, -30 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
btr ecx, edx 
sbb dil, dil 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 97 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 64 
sbb ax, si 
setb cl 
cmovz bx, si 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
test eax, 2082139251 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
movzx eax, cl 
jmp .bb_0.7 
.bb_0.7:
add dil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1012761301 
nop edx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
