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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdi] 
bts bx, cx 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rcx] 
imul edi, edi, 28 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -8 
adc si, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 87 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
xchg rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
mov al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -32 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 94 
setnb dl 
movsx cx, dil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
xor al, bl 
cmovb si, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
movzx rdi, ax 
cmovs ecx, esi 
xor al, bl 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
