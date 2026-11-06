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
add dil, 33 # instrumentation
setb bl 
cmovno ax, di 
sub si, ax 
and di, cx 
lea esi, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 50 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -85 
sub al, 66 
dec bl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
imul bx, dx, 117 
sub eax, -2055708771 
and dl, bl 
adc rsi, -53 
cmovle rsi, rdi 
bts esi, eax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
sbb ax, -11901 
seto bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdx] 
setp bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
cmovle rcx, rcx 
mov rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
sbb edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 94 
test eax, -2125122294 
nop rbx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
test dil, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
