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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 81 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], eax 
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -69 
xor eax, 1642905119 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
cmovns rsi, rdi 
sbb edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], ax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
setb al 
xor eax, -640211314 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 50 
sub di, dx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
cmovo edi, ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xor rax, -1798695088 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 74 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 59 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
cmovo rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -42 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
sbb ax, 29442 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
mul ebx 
clc  
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -17 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rsi] 
mul al 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
inc rbx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -68 # instrumentation
cmovno ecx, esi 
nop rdx 
bts di, si 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
not esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 58 # instrumentation
btc rax, rax 
cmovz eax, edx 
test rax, 2054056046 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
cmovnz rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
add cl, dl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
