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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 19 # instrumentation
cmovnz edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
cmovns rcx, rbx 
setl sil 
not bl 
neg ecx 
sub si, 66 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 170 
sbb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -36 
adc rsi, -38 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rcx] 
imul di, bx, -127 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 117 
jmp .bb_0.2 
.bb_0.2:
add dil, -10 # instrumentation
cmovnp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 158932313 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 23443 
add di, bx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], sil 
and al, 82 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], ax 
movzx esi, dil 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 98 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -94 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
cmp edx, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -16 # instrumentation
setnp dl 
dec di 
neg bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -88 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
cmovp rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
cmovnle ax, dx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
cmovnb rsi, rdx 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
bt rax, rbx 
or rsi, rcx 
cmovo rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
