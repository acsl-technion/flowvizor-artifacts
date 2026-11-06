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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -125 
btr bx, 163 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 114 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdx 
imul rcx, rcx 
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
cmovs rdx, rax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], sil 
and rax, 1924308121 
cmovz edi, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rax, 1023955141 
xor cl, bl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -86 
movzx bx, cl 
cmovl ebx, edx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 24 # instrumentation
cmovb si, si 
add al, 38 
cmovnp edx, edx 
add rcx, rbx 
or rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
mov cl, sil 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
