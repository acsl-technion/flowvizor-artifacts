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
add dil, 47 # instrumentation
sbb sil, bl 
sbb cx, -82 
setbe al 
cmovnle si, cx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
setle dl 
and ax, -21793 
bt rsi, 95 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
bts rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -119 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
sbb dx, -20 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
sbb cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 125 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rbx 
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
xor al, 47 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 63 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
cmovnle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -48 
mov dl, cl 
add rax, 1101526864 
add edi, edx 
setb cl 
test eax, -434392993 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 237 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
