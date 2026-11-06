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
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
lea ecx, qword ptr [rcx + rax + 43454] 
and eax, 2099107230 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 102 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
add dil, -77 # instrumentation
setnz sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
sub ax, -19814 
cmovnle si, ax 
sbb rax, 1228806216 
cmovo bx, ax 
xor dx, dx 
add rdi, rdx 
not cl 
setp dl 
bt rdi, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 59 # instrumentation
cmovz cx, si 
xor rax, 1227706144 
setle bl 
movsx rdi, ax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 145 
mul rcx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 105 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 2144958859 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdx 
cmp bl, dl 
sub rdi, -18 
or al, 122 
movsx esi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
