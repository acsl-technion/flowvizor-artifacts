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
lea rax, qword ptr [rip + .exit_0]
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
imul eax, esi 
xor al, 4 
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 102 
sets cl 
bts rdi, 187 
add dil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and dl, -12 
sbb dx, 28 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rcx] 
neg al 
setnp cl 
sbb rax, 2121769085 
nop rsi 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -70 
cmovnz rdi, rsi 
cmovp ax, si 
add dl, -111 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
xor al, 36 
jmp .bb_0.2 
.bb_0.2:
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
cmovno ecx, edx 
cmovle ecx, ecx 
cmovnp ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
or ax, -17376 
bswap edi 
cmp cl, dl 
movzx cx, dil 
sub ax, -16382 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
