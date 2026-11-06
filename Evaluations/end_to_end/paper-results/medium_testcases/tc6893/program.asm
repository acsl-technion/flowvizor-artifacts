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
lea rax, qword ptr [rip + .bb_0.4]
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
movzx rdx, si 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
cmovo esi, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
dec di 
not cl 
setp cl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
neg sil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
jmp .bb_0.2 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -18 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -116 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
adc eax, -1621353526 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], sil 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
imul ebx, eax 
sbb al, 48 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp rdx, rdi 
nop esi 
or ax, 8496 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdx] 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
or cl, sil 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
dec bx 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -43 
cmovle ax, dx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
add cl, dl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 393078303 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xchg al, al 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -31 
cmovbe rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
