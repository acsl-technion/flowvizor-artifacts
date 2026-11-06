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
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, 54 # instrumentation
cmovz rax, rcx 
setno bl 
adc eax, 701632110 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -858862797 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
adc rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 147 
xor rax, -960840091 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
xchg dx, si 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub ax, 23260 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
cmovb edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
setns sil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, 3 # instrumentation
sbb dil, 122 
btr rdx, 59 
and dil, cl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
setle cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mov rdi, -6639564557466859306 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 147 
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 23 # instrumentation
cmovl esi, ebx 
movsx edi, bx 
bt bx, di 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 31 
cmovz edx, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
setb al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
sub sil, 113 
and rax, 31363138 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
bswap esi 
sub ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
