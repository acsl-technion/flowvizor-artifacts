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
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 147 
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
cmovl rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 10 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 71 
not dx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], 86 
add sil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 244 
movzx rax, al 
add al, 61 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 127 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -96 
and al, -100 
movsx ebx, al 
cmovl rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
xor rax, 918293094 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
cmp dil, -51 
dec bl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 206 
or esi, 114 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 74 
cmovnbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
sub cl, cl 
or al, 111 
lea ecx, qword ptr [rdi] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
