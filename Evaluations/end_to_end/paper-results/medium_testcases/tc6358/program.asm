.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 96 # instrumentation
cmovs rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -126 
cmovle rsi, rsi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 94 
sbb rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
sbb rax, 834233088 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -20 # instrumentation
adc al, -28 
imul al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
xor rcx, 59 
mul edi 
and dl, dl 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
test ax, -28967 
movzx bx, bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -86 
inc esi 
and ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
cmovle di, di 
mov al, cl 
cmovl ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
xchg rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
xchg rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
mov bl, 70 
bswap rax 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rsi] 
test cl, sil 
xor dl, 3 
sbb rax, -1358927663 
cmovns cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
