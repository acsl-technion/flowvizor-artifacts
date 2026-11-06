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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 40 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 68 
add ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 5 
cmovns rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
or ax, 15029 
imul ecx, esi 
add dil, 37 # instrumentation
cmovnbe ebx, ecx 
cmovnle eax, ebx 
xor al, -68 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
sbb rax, -1614447989 
sub cx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
lea si, qword ptr [rax + rdi] 
neg rsi 
imul ebx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 205 
add sil, 25 # instrumentation
setle sil 
setz dl 
or ax, dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -55 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
nop rdi 
and dil, -46 
dec bl 
std  
cmovbe rsi, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 88 
test edi, esi 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
sub sil, al 
btc rsi, rsi 
add dil, 15 # instrumentation
cmovs esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 30 
cmp cl, al 
xchg esi, esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
add sil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
