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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1997547213 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 65 
cmovz edi, edi 
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -17 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1905323984 
cmovnz rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
adc dil, 36 
setns dil 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 33 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or ecx, edi 
adc al, -30 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 102 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdi] 
sub edi, 20 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and al, cl 
not rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
cmovb bx, cx 
or rdi, 21 
cmovno ebx, esi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
xor eax, 480461378 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 93 
xchg rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -111 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], cx 
cmovs eax, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
imul edi, ebx, 88 
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
cmp bx, si 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
