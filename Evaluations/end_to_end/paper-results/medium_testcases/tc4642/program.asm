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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 98 # instrumentation
setnb cl 
sub dl, dl 
cmovnp si, si 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
xor eax, -1651360987 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 255 
imul bl 
xchg ebx, edi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
inc bl 
movzx si, cl 
cmp cl, bl 
imul dl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 109 
imul di 
add sil, 102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 54 # instrumentation
nop rax 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
sbb eax, 2071724507 
adc cx, di 
cmovle edi, edx 
setbe dl 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 55 
not rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 84 
and eax, 1762875752 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -838420637 
nop si 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
nop rbx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
test bx, dx 
imul esi, edi, 126 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 113 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
cmovp rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -69 
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
