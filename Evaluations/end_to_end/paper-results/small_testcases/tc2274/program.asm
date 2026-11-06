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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
test si, 1643 
cmovl ebx, eax 
sbb si, ax 
cmovb si, bx 
cmovnz rdi, rsi 
dec dx 
setnle dl 
cmp sil, dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or dx, -45 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 49 # instrumentation
adc si, -5 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], 32 
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
dec dl 
mul eax 
btr bx, 210 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 26894 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
add ax, -22838 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -60 # instrumentation
cmovnp edx, esi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
dec cl 
xor rdx, 83 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 51 
add dil, 118 # instrumentation
cmovnl ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 78 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
