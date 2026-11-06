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
add dil, 80 # instrumentation
cmovo di, bx 
not rdi 
cmovle di, cx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdi] 
setl bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add sil, -19 # instrumentation
cmovnz ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
cmp ax, 3580 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
adc eax, ebx 
cmovns si, di 
btr edi, 199 
and dx, -123 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
cmovnp rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
neg al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -99 
or bl, bl 
cmovbe rcx, rbx 
xor dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
test rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
