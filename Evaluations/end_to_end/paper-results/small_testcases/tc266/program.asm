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
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
and cl, 117 
dec cl 
add rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 93 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
cmp bl, dl 
cmovz esi, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
xchg dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -5 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
cmp eax, -4 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
cmovle eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
btc rbx, 173 
neg ebx 
clc  
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 0 # instrumentation
cmovle cx, cx 
sub ax, 6657 
imul dx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], ax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor dl, dl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdi] 
bts rdi, rsi 
or rax, -1619577476 
movsx ecx, bl 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
