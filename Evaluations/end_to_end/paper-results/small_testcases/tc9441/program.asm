.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or cl, sil 
test ax, 26904 
lea bx, qword ptr [rdi + rdx + 46611] 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rbx] 
sbb rax, 889839684 
mov bx, di 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -59 
imul dil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdx 
sbb dx, 49 
jmp .bb_0.1 
.bb_0.1:
bt di, si 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
or rax, 1957875421 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], -35 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
movsx edi, cl 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdx] 
btr rdi, rdi 
sbb rdx, rbx 
bt eax, 45 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
test bl, 43 
inc edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
btr eax, 189 
dec cl 
movsx cx, dil 
setnle bl 
cmovnz esi, ecx 
bts eax, 202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
