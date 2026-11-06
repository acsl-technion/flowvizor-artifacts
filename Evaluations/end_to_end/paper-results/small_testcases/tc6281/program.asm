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
add dil, -39 # instrumentation
cmovnz rdi, rdi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -94 # instrumentation
sbb rdx, rdx 
test rsi, rax 
setnp dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
sub eax, 2103420069 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
cmovnle rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
lea bx, qword ptr [rdi + rdi + 52145] 
adc al, -99 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -53 
mul rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdx 
sbb dl, bl 
imul rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
sbb dl, dl 
xchg sil, dl 
cmovle bx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 68 
movsx ecx, di 
xor rax, 410009119 
cmp rbx, rsi 
not al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1834700 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
imul eax, edx 
add dil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
