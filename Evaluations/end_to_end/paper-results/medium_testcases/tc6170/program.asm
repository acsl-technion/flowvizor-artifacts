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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dil 
cmovz esi, edx 
movsx dx, sil 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
setnb dil 
mov al, bl 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
cmp rsi, rax 
or rax, -1149883214 
cmp eax, 412822815 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 109 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
sets al 
test edi, 403344317 
cmovb eax, eax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -11 # instrumentation
cmovno rax, rax 
sbb rdi, -81 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -93 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
dec bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
movsx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rsi] 
setl dl 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -172629533 
movsx ebx, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
mul rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
or di, dx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 102 
sub bx, -123 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 68 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 88 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
bt dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
