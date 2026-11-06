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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 47 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 51 
sbb bx, -109 
mul rcx 
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
cmovs edi, esi 
setnz al 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
add sil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdx 
cmovz rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -40 # instrumentation
adc cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
sub ax, 42 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
xchg rbx, rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
or rbx, -45 
xchg sil, al 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
cmovp rsi, rcx 
sets al 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -65 
bts si, 224 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 21 
or rbx, -25 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -128 
sbb rax, 490283741 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 154 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -29 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -1 # instrumentation
cmovz cx, si 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
cmovle rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
mov bl, -36 
cmovs dx, cx 
inc ax 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
