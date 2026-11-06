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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -65 # instrumentation
sbb bx, -28 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
xchg ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -57 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 72 
movsx di, dil 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -27 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
or dil, 3 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 116 # instrumentation
cmovle bx, ax 
test rcx, rsi 
cmovle ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
test di, -15817 
and rax, 6 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ecx 
sub eax, 1351381663 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
xchg di, cx 
sbb al, al 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -115 
jmp .bb_0.2 
.bb_0.2:
or edi, ecx 
or al, -14 
sub al, 56 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or al, 54 
test ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -50 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add dil, -96 # instrumentation
cmovs edi, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
btr ax, 184 
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
nop ax 
movzx ecx, al 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
bswap rax 
xchg bx, di 
inc rsi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -113 
add rax, -891184203 
and dil, -49 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rcx 
cmovnp rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 201 
add dil, 20 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 176 
add rax, -742686279 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
sub ecx, 95 
cmovo edx, ebx 
btc ecx, edi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
