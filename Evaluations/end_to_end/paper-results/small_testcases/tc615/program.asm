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
cmp rsi, -79 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
bt edx, 203 
cmovnz rcx, rsi 
mov dx, dx 
not dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -80 # instrumentation
cmovns rbx, rdi 
movzx ecx, di 
cmp bl, -67 
setns dl 
sets dl 
imul dl 
lea ax, qword ptr [rsi + rsi + 49086] 
test bl, 14 
cmp rsi, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -85 # instrumentation
cmovle rdx, rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
cwd  
or esi, ebx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 106 
add sil, -112 # instrumentation
movzx di, al 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rsi] 
not sil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 2 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -102 
xchg rdx, rax 
sbb ax, cx 
cmovnp ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
