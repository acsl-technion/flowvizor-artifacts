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
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
setnz cl 
cmovnl ebx, ecx 
cmovnp rax, rax 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
setz al 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
setnz dil 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], di 
cmovo rcx, rbx 
or dl, 1 # instrumentation
add dil, 109 # instrumentation
setle al 
add al, -84 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
mov rbx, rsi 
test rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
sub dx, si 
test eax, 898181875 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -87 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -30 
and cl, dl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 103 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
movzx esi, dx 
jmp .bb_0.2 
.bb_0.2:
inc ax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 240 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
cmp rdx, -110 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
