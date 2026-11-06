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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rsi] 
sbb cl, 54 
sbb al, 5 
cmp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
mov ecx, 2122362236 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
sub bl, cl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -107 # instrumentation
cmovo rdi, rbx 
sbb ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edx 
cmovo rcx, rax 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], esi 
xchg rsi, rbx 
and di, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or sil, 101 
cmovnbe rbx, rsi 
cmovz rdi, rdx 
cmovo bx, di 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -88 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
add dil, -115 # instrumentation
cmovs rbx, rsi 
and al, 73 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
cmp rax, -1991180881 
lea rbx, qword ptr [rbx + rdx + 19918] 
setp cl 
seto cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 59 
imul dx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
setp bl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -107 # instrumentation
setle dl 
cmovns edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -90 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rcx 
imul rax 
btr cx, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rbx] 
and dx, 35 
test ax, 14802 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
