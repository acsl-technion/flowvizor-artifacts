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
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
cmovs eax, edi 
adc edx, 41 
cmovns rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
sets al 
setle al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor bl, 100 
add rbx, rsi 
test bl, 28 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add sil, 50 # instrumentation
setnbe dl 
sub ax, 15541 
cmovz di, cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
dec sil 
jmp .bb_0.2 
.bb_0.2:
cmp sil, 32 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
or al, 16 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
cmovnz cx, ax 
btr si, 158 
add dil, 82 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
cmovno dx, cx 
movzx rsi, di 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -93 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
