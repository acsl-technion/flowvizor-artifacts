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
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 44 
add ax, -27340 
test sil, -38 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
add sil, -126 # instrumentation
cmovle cx, si 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -70 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -2107978828 
add rdi, rbx 
cmovnb rbx, rbx 
xor rax, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 81 # instrumentation
cmovbe rbx, rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -107 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 57 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -52 
setz bl 
and si, bx 
mov rdi, 7283951208617373522 
cmovb rcx, rsi 
bts edi, 12 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -14 # instrumentation
cmovnb rbx, rax 
setnp sil 
cmovo eax, eax 
or rsi, -1 
or dl, al 
cmp ax, -5092 
not al 
imul rax 
xor rax, 712099962 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
