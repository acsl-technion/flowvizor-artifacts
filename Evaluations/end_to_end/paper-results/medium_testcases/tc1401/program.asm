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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 41 
inc rbx 
bt rdx, 126 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
bt si, dx 
not ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -32 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
sbb rax, 927310858 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 41 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec edx 
cmovo edx, edx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -69 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 79 
cmovl rcx, rdx 
xor rax, -8 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
cmc  
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 176 
cmp al, 1 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
not eax 
and rcx, rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -115 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
imul bl 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rax] 
xchg bl, dl 
movzx ax, dil 
cmp ax, 21936 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 0 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
cmovbe edx, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
movsx di, dl 
add sil, 3 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -71340605 
imul dl 
add dil, -115 # instrumentation
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 112 
cmovnl ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
