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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
bt ecx, ebx 
xchg sil, bl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
test edx, 1118785914 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
mov rdx, 6334858454363137020 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
add ax, 5002 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
sets al 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul di 
add dil, 4 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -114 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], sil 
cmovno rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -29 
sub dl, -117 
or al, -109 
bts rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rsi 
mul dl 
nop rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
xchg cx, dx 
test cx, cx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 65 
sub bx, -93 
xor ax, -11773 
mov al, 34 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
inc si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -1 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 255 
cwd  
mul eax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 33 
test bl, -54 
cmovbe edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
