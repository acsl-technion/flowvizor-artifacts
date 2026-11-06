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
sub ax, 62 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -1 
xor eax, 1354243224 
cmovle dx, cx 
dec sil 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 116 
movsx di, sil 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dil 
and rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
add dil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
cmp cl, bl 
or sil, 89 
lea rdi, qword ptr [rcx + rcx + 1535] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
btc dx, ax 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
setnl dil 
setnle dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
imul rcx, rdx 
add dil, 111 # instrumentation
cmovp eax, esi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
adc rdi, 42 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
