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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 113 
add sil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
setnle al 
bts rsi, 244 
add dil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
add sil, 78 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
adc bl, dl 
cmovnp edi, esi 
or di, bx 
setp dl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 116 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -26 
cmovl cx, dx 
btr edx, 189 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 85 
btr di, 139 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 7 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 247 
add sil, -37 # instrumentation
setnp bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
movzx ecx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rcx] 
bt ecx, 104 
mov bl, -84 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 53 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
