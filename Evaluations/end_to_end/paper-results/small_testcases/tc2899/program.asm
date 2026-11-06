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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1226707397 
cmovo ebx, esi 
cmovnbe eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 49 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
adc al, -13 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
xchg eax, edx 
neg bl 
cmovnp rbx, rdx 
or ax, 21929 
cmp rax, 1317094220 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
adc eax, eax 
sub cx, -80 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -96 
btr edi, 2 
xor dl, bl 
movsx cx, bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add al, bl 
jmp .bb_0.3 
.bb_0.3:
imul eax 
sub dil, 32 
xchg ax, ax 
sbb ax, 3457 
not dl 
inc si 
cmovl rdx, rdx 
and edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
