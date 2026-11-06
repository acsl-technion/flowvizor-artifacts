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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
test edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
cmovs si, ax 
test dil, -99 
cmp edi, ecx 
test edi, -1883596045 
xor al, 7 
imul ecx, edx 
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
and dl, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movzx cx, cl 
test edx, edx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 921 
cmovs dx, cx 
not edx 
cld  
xor bx, 48 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rax] 
movsx rsi, cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 32 
cmovo rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 122 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -100 # instrumentation
cmovz si, cx 
cmovns ebx, ecx 
or dl, bl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add sil, 113 # instrumentation
setnl dil 
setnp al 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
