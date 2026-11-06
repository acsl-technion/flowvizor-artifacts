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
add sil, 87 # instrumentation
adc rax, -1889413 
adc si, bx 
mul eax 
add sil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
not bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -37 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1940784466 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
movzx rsi, dil 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
setl bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
xor bx, di 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
add eax, -1039521431 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
setnb sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
setb dil 
cmovs dx, dx 
movzx rbx, sil 
adc al, dl 
cmovb ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
setz dl 
cmp esi, esi 
bswap rsi 
movzx ebx, cl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
