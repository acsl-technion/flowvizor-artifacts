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
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -75 # instrumentation
cmovno esi, eax 
add eax, 769264273 
xor bl, bl 
setnz dl 
cmovno rdi, rcx 
cmovb rax, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul bx, ax, -9 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
cmp eax, -388720598 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -6 # instrumentation
setz al 
test eax, 1982899135 
adc rax, 265780222 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
imul edi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
cmovle si, cx 
cld  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rax] 
add sil, -71 # instrumentation
cmovle rsi, rax 
sub edi, edx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
