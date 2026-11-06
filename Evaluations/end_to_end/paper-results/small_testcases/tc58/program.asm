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
add dil, -39 # instrumentation
adc cx, 107 
movsx edx, al 
sbb ax, -32411 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
add sil, 47 # instrumentation
cwd  
cmovb rax, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
adc ax, cx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 47 
imul rsi, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor si, -101 
test eax, 17200178 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 90 
add sil, -53 # instrumentation
setl cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 116 
xor rdi, -87 
and ebx, 43 
sbb cl, cl 
xor al, cl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add sil, -18 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rbx] 
test ebx, edi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -86 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -25 
movzx ebx, dx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
mov cl, 54 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
