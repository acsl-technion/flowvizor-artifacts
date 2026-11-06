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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -70 # instrumentation
not edx 
cbw  
bswap rdi 
cmovs ecx, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov ebx, edx 
test sil, 27 
cmp cl, 88 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 145 
and rsi, 0b1111111111111 # instrumentation
add dil, -87 # instrumentation
sbb rax, -808993870 
cmovle rax, rax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 32 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
setnp bl 
cmovl rax, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 119 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
imul bx 
add sil, -84 # instrumentation
cmovnz ebx, edx 
nop eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btr rax, 193 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 75 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 11 
btr esi, 232 
imul sil 
add dil, 0 # instrumentation
setle al 
sub rax, 29131378 
setnz al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
imul edi, esi 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdx] 
cmovns ax, bx 
setz bl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
cmovz rcx, rdi 
jmp .bb_0.5 
.bb_0.5:
add cx, cx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
xor eax, -369277688 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
or dl, dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
