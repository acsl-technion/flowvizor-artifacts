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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -53 # instrumentation
sbb ax, -4479 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -31 # instrumentation
cmovnle di, ax 
cmp ax, 2135 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
adc rbx, 42 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
adc bx, 106 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
test rax, 55243275 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
or bl, bl 
imul di, bx, 89 
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -79 # instrumentation
cmovp rcx, rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
or dl, 1 # instrumentation
add dil, -62 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdi 
setns cl 
cmovle eax, eax 
movsx ebx, al 
bt di, si 
add dil, -128 # instrumentation
sets dl 
cmp al, 61 
cmovnle si, bx 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rcx] 
sbb cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
