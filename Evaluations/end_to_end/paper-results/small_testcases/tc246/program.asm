.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -64 # instrumentation
cmovl rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 120 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
add al, 73 
jmp .bb_0.1 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test dl, al 
cmovle ax, cx 
cmovs dx, cx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
cmovb si, ax 
sub eax, 1738041703 
sbb dx, si 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rax] 
imul bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
seto al 
sub di, 46 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
adc bl, -8 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -41 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
sets dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -27 # instrumentation
cmovp rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edx 
adc dl, sil 
cmovo edx, edx 
adc rcx, 58 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
