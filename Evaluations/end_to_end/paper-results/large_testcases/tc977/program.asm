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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rcx] 
cmp al, dil 
mul edi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 69 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -99 
dec eax 
movsx rsi, dil 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
bts rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 44 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rax] 
add dil, 53 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 104 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -11 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
imul edx, ebx, -92 
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
setns bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
sub edi, ecx 
sub ax, -38 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
movzx ecx, bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -121 # instrumentation
setnp dil 
setno dl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
cmp ax, 83 
setle bl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
cmovnbe rcx, rax 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
sbb eax, 450696734 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
add sil, 14 # instrumentation
setl al 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 124 
adc esi, eax 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 13 
dec rbx 
bts rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
xor eax, ecx 
mov edi, 1412283839 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -89 # instrumentation
cmovs ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 191 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
inc al 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 119 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
