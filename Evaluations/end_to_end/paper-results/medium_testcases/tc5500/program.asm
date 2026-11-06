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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
cmovno rdx, rdx 
inc cx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
setnbe sil 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
cmovz si, dx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
seto cl 
xor eax, 1060477951 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt rdx, rax 
and rax, 1673547510 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 41 
cmovnbe rax, rdi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
add sil, -95 # instrumentation
setp dl 
add esi, 94 
mov edi, eax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
cmovnb rcx, rbx 
setbe cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
cmovle eax, esi 
setbe cl 
xor rax, 1832488688 
cmovnle rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
add sil, 80 # instrumentation
mov di, -24146 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 123 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -112 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 102 
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 87 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 9 
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1676384646 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
adc al, 62 
test al, -121 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
adc rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
movzx ecx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
