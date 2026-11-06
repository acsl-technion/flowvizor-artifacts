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
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
setnle dil 
cmp ax, -24418 
add cl, 97 
cmp ax, dx 
movzx rax, al 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
or rax, -1551751204 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -647988188 
btr rbx, rsi 
add ax, -25024 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 158 
and rax, -2123508007 
test dl, 77 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
test rdx, -1445848833 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
sbb eax, esi 
movsx esi, cx 
test cx, si 
btr dx, di 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 110 # instrumentation
sets dil 
cmovb eax, esi 
sub rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
bt rcx, rax 
add dil, -3 # instrumentation
cmovno si, cx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
