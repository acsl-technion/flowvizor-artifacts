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
sub ax, 26423 
imul rbx, rdi, -26 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -82 
or cl, al 
test al, -125 
cmovl ax, bx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
sub rax, 1761620936 
cmp dl, dl 
cwd  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -21 # instrumentation
lea di, qword ptr [rdx + rsi + 64607] 
mov dl, -8 
bswap edx 
cmovle rdx, rsi 
mul al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -80 
bt rax, rbx 
adc ax, 29109 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
or si, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bts rbx, 29 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
xor cx, -19 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rbx] 
imul eax, eax 
add dil, -111 # instrumentation
setle al 
movzx rdi, bl 
mov cl, 101 
bts ax, cx 
cmovnb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
