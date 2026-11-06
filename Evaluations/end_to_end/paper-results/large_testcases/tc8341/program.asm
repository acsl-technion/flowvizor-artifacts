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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
add ax, -29287 
setnbe al 
sub cl, cl 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
btc dx, di 
sub al, -29 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -13 # instrumentation
sbb al, 21 
and al, dl 
movzx rsi, dil 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 66 
adc eax, 1675696753 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
inc bl 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ebx 
setle dl 
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
cmovl edx, esi 
btr ebx, ecx 
add dil, -59 # instrumentation
nop edx 
cmovs si, si 
and ax, 15880 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
setnbe al 
inc ebx 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
adc edi, ecx 
and rcx, rsi 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
xchg dx, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -12 # instrumentation
adc dil, 106 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
setns bl 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 37 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
mul ecx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
movsx edx, bl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
mov cx, 27010 
xor ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdx] 
test al, -91 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
adc al, -17 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -2108113030 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
movsx ebx, cl 
cmovz rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
imul bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
