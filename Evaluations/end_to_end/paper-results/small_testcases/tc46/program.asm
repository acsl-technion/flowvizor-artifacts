.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
lock add byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], si 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
add sil, -22 # instrumentation
sbb cl, -117 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 142 
dec rdi 
setbe bl 
test al, bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
mul dil 
add sil, 63 # instrumentation
cmovp bx, dx 
mov rsi, rdx 
mov al, dil 
btr rcx, rcx 
add rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
sub cl, 5 
and ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdi, -119 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
bts rcx, 216 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdi] 
test rdx, rsi 
movzx si, dl 
bts cx, 61 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
add rcx, rsi 
cmp rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
