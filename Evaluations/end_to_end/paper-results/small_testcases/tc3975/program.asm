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
lea rax, qword ptr [rip + .bb_0.2]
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
imul ecx 
add sil, -73 # instrumentation
cmovnle ecx, esi 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
xor dil, -81 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -55 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
cmovo rcx, rcx 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add dil, -82 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], cx 
sbb rax, -659060207 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
sub rdx, rdx 
sbb ax, -25723 
xor eax, -2142407923 
imul cl 
add sil, -90 # instrumentation
setbe cl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btr dx, 111 
add dil, -37 # instrumentation
cmovno esi, eax 
movsx ax, bl 
dec cx 
test al, cl 
test bx, -20366 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
setz cl 
imul dx 
cmp ecx, 73 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
sbb bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
