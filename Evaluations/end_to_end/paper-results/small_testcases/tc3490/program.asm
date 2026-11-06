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
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add dil, 32 # instrumentation
lea rcx, qword ptr [rcx + rdi] 
cmovnl si, bx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 65 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
nop rbx 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], sil 
xchg bl, bl 
sbb rcx, 28 
sub ax, 22564 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
nop dx 
cmovns rdx, rdi 
nop  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and esi, ecx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], -128 
adc al, dil 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -108 
add rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 96 
or eax, esi 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
movzx rbx, si 
and eax, -1376354429 
mul rsi 
add dil, 65 # instrumentation
bswap esi 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rbx] 
movsx si, cl 
cmp dl, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
