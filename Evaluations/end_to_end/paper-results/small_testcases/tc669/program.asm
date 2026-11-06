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
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 32 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -29 
add dil, 86 # instrumentation
setnp bl 
cmovno esi, esi 
sbb bl, -106 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], sil 
add rax, -1491748057 
sub rax, 1995381302 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
sbb eax, -644996293 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
setnp dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -37 # instrumentation
adc al, cl 
or eax, 718551634 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
movzx bx, bl 
cmp edi, 46 
xchg eax, eax 
add rdx, 97 
and dl, dil 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
imul ecx, esi 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
sbb dl, -33 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
setnle dl 
btr rdx, 236 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 40 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
