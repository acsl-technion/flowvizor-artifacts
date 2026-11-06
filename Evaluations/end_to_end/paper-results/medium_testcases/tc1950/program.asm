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
add dil, -54 # instrumentation
cmovp ax, si 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -118 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 33 
sub eax, ebx 
test al, 78 
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rax] 
xchg rdx, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, dl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
cmp dl, al 
imul bx, bx, 67 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
movsx dx, al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 60 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
or rax, -3 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 223 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
add dl, dl 
add cl, dl 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
stc  
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -42 
setnbe bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -69 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
xor ecx, -11 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
sub dx, si 
cwd  
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
imul rsi, rcx, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
