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
add sil, 80 # instrumentation
adc ax, -16686 
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
sub rax, 1759539529 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -113 
bt ax, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 58 # instrumentation
cmovp bx, di 
add sil, bl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -32 
setnp al 
dec al 
or ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 64 
or ebx, edx 
or si, cx 
cmovnbe esi, eax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -7096 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
cmovz rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -66 
movzx eax, bl 
setnl bl 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rax], bx 
add sil, -115 
or si, -107 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -13 
cmovz esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
