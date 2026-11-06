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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx], -56 
bts rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 91 # instrumentation
setnb bl 
sbb rcx, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 78 # instrumentation
setnle dil 
mov bx, -16783 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
cmovp bx, dx 
cmp al, 91 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -50 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
cmp dil, -5 
and eax, -67 
inc cl 
sbb al, 120 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
btr rsi, 48 
add sil, 75 # instrumentation
cmovno di, ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 78 
test eax, -645701614 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 68 
mov edi, 549018861 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and di, si 
mov esi, -907854382 
cmovno rdi, rax 
btr ecx, esi 
add dil, 112 # instrumentation
cmovnp rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
