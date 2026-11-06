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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 29 # instrumentation
cmovp ax, cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 16 
sbb dx, ax 
sbb dil, -101 
cmovb ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -53 
setl dl 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 36 # instrumentation
setz al 
setnp dl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
bt si, cx 
movzx rcx, si 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
test ax, 21445 
mul dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
mul rax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 38 
not bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dil 
and dil, 70 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
movsx si, dl 
test al, -76 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 109 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -55 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
nop  
cmp edi, eax 
cmovns ax, ax 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
add dil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rbx] 
adc eax, 243090721 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 117 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, 9 # instrumentation
setz sil 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
imul esi, edi 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
