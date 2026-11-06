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
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
sbb rax, 537277884 
xor eax, 1618385105 
and sil, -122 
cmovnp rsi, rdi 
cwd  
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 103 # instrumentation
sbb al, -116 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
setle al 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rsi] 
setl bl 
setnl al 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movzx rsi, sil 
bt cx, 183 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -85 
movzx cx, cl 
setnp cl 
xchg al, cl 
movzx dx, dl 
cmovb ax, cx 
mov al, -104 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -122 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 10 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and eax, 1417002914 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
