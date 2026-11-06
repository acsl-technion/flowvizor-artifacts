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
or esi, -127 
or bx, dx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 81 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 117 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
sbb bl, al 
movzx cx, cl 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
test al, 55 
cmovz rdi, rcx 
seto sil 
cmp eax, 1861440528 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 55 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp dl, 113 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 14 
cmovnle ecx, edi 
dec bl 
sub rcx, -103 
adc ebx, ebx 
cmovo esi, esi 
test edx, -976674594 
mul esi 
or dl, 15 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -85 # instrumentation
sbb ax, 6283 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
mul eax 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
add sil, -121 # instrumentation
adc ax, bx 
cmp cl, al 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
