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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
or cl, -127 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -15 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -95 
mul ebx 
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
imul dl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
sbb rdi, 40 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul cl 
xchg bl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rbx], cx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -119 
cmp al, 104 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
dec dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 15 # instrumentation
setno bl 
sbb edi, 28 
or al, bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
adc edi, ebx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rax 
add ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul di, bx 
add sil, -94 # instrumentation
cmovnz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 48 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
adc ecx, -17 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
test eax, -310210699 
setbe bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 21 # instrumentation
setle dl 
sbb eax, 19 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 62 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
xor dil, 125 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edx 
cmovb cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
