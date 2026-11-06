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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
or rax, 2142059090 
imul cx, bx 
add dil, -98 # instrumentation
cmovnle rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -125 
add dil, -6 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
xor si, bx 
cmovno dx, cx 
sub rax, rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 59 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rcx] 
cmovs edi, ebx 
adc rcx, -7 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
mul dil 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 120 
sub esi, edx 
setbe dl 
cmp rax, rdx 
cwd  
sub dil, 67 
jmp .bb_0.2 
.bb_0.2:
add dil, -96 # instrumentation
cmovbe rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 8 
btr si, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], ax 
setb dl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mov ax, cx 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
sbb cx, bx 
or rsi, 121 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
add cl, 73 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -72 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], di 
cmovs ax, di 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 23 
movzx ebx, si 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 95 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add dil, 56 # instrumentation
sbb ax, -23163 
cmovz ebx, ebx 
bts edx, edi 
sbb dl, al 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
add dil, 111 
neg cl 
movzx eax, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
add sil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
