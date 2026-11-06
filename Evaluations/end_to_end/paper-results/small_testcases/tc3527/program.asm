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
add dil, 80 # instrumentation
cmovnz rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rsi] 
xor cl, al 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
mul rdx 
add dil, 113 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], ax 
cmovnp rcx, rdx 
btr rax, 146 
add dil, -23 # instrumentation
cmovnp bx, si 
adc bl, cl 
sbb al, -96 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add dil, -39 # instrumentation
setnb dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 190 
sub bl, dl 
sub ax, -118 
inc rdx 
or ecx, -98 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
mul edx 
btr dx, 159 
add al, dl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
