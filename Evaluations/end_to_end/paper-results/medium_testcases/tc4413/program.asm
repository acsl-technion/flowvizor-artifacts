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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, -11 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
add eax, ecx 
setnp cl 
xor cl, 125 
dec esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
inc rsi 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
or dl, al 
setns al 
sub ax, 6195 
nop edi 
cmovl esi, edi 
jmp .bb_0.2 
.bb_0.2:
movsx edx, dl 
add bl, al 
adc eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
or dx, si 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -10 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
neg rsi 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
dec cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
cmovz edx, eax 
xor al, -94 
adc di, -19 
cmovz ebx, edi 
add si, 18 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdi 
btr esi, esi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 55 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
btr ecx, edi 
neg dl 
mov di, -9944 
cmovp ax, dx 
adc si, si 
cmovno rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
