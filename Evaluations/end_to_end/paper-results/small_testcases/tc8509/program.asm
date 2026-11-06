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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and cx, 14 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
bts esi, ebx 
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdx] 
dec eax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
sbb rax, 437448941 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 22 # instrumentation
setle cl 
cmovns rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 62 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 117 
and bl, dl 
xor al, dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -112 
setp dl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and eax, -1186327780 
cmp rbx, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
setle dl 
lea ax, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 144 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -18 
movsx ecx, cl 
mov dl, cl 
cmovnbe bx, cx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
