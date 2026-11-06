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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -90 
sub ax, -24 
cmp rbx, rdx 
btr di, 29 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], -118 
test ax, -7986 
add dx, si 
cmovns eax, edx 
adc edi, eax 
or cx, 52 
setnbe cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor al, -124 
or rax, -1945762986 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
xor eax, 333124796 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
test bx, ax 
sub rax, -106 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
sub rcx, 61 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 87 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
setns bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 125 
xor ax, 17489 
sub sil, 46 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -42 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1430884673 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
