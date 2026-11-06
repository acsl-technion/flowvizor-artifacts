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
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
test bl, 72 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
not dx 
and dil, -37 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
movzx ecx, cx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and cl, sil 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
setno al 
setnz cl 
xor dl, al 
sbb rax, 1211983319 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
test eax, 1614664451 
sub ax, -28102 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
add dil, 41 # instrumentation
cmovno ecx, ecx 
and rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 124 
bts bx, 98 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -31 
jmp .bb_0.3 
.bb_0.3:
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
cmovns cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
