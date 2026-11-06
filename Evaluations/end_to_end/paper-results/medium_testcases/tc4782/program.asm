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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
dec edx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 96 
nop  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 56433260 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rcx 
mov bx, -9271 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
lea eax, qword ptr [rdi + rcx + 25960] 
test sil, sil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 83 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add ax, dx 
sub eax, 89 
cmovz bx, ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdi] 
cmp rax, -1723711956 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdi] 
cmovns rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rbx] 
imul cx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 49 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 77 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], -77 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -76 
sub ax, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rbx] 
nop  
test rdi, 1595678609 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bswap esi 
test ebx, 282774991 
and edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
setb dl 
cmovnp edx, esi 
cmovp cx, si 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rsi 
mul edi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 123 # instrumentation
cwd  
seto sil 
sbb rax, 73 
and eax, 466465677 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
