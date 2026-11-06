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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
bt cx, cx 
test eax, 369205792 
setnb sil 
setb al 
cmovo si, cx 
movzx rdi, dil 
test rax, rbx 
adc dl, al 
bts di, cx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
test ecx, ecx 
setb al 
setbe dl 
btr si, 156 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 19743 
cmovle rax, rcx 
mov rsi, rdx 
setp cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 42 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rcx] 
bt rdx, 170 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 168 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -80 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -123 # instrumentation
setnp bl 
xor cx, -59 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
or rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 11 
cmovnl edi, edx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], di 
cmp di, dx 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, 39 # instrumentation
cmovnle eax, edi 
sbb al, dl 
sbb rbx, rdx 
inc rax 
movsx edi, dil 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rbx] 
cmp ecx, edx 
cmovns si, si 
setle dl 
jmp .bb_0.4 
.bb_0.4:
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
cmovns edx, esi 
xor al, -48 
bt edi, 180 
cmovnz si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
