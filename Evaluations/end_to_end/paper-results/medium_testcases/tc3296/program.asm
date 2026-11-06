.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 120 # instrumentation
setz dl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 268884644 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -28 # instrumentation
cmovl rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
setbe dl 
cmovnp di, cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -81 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 10608 
cmovnle bx, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -127 # instrumentation
cmovno rdx, rcx 
adc di, -88 
cmovns rax, rax 
neg sil 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], bx 
and dl, al 
or di, cx 
and dil, cl 
cmovl ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -16 
movzx rcx, al 
or eax, 26219243 
sbb al, 27 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
sub bl, -116 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
bt ax, di 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
sbb bx, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -12385 
cmovb eax, ebx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
mov sil, al 
cmovz di, bx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
sbb ax, 66 
sub rdx, 91 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
