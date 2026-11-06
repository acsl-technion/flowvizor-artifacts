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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -30 
cmovz edx, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
add dil, -40 # instrumentation
setnl dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 8 
and rdi, -68 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
setb dl 
and ax, 32458 
adc cl, dl 
xor ax, -19822 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rdi, rdx 
or sil, -98 
setnb dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
bt si, 53 
add sil, -122 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
test dx, -25552 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 133 
cdq  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 27 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 102 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
setnle dl 
adc dl, sil 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
or cl, -45 
cmovz si, di 
cmovnl rbx, rcx 
sbb si, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 85 # instrumentation
cmovnbe bx, di 
cmovnb si, cx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 8 
bts si, di 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
sub cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and cx, -111 
neg rsi 
xor rax, -40 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 26 
mov rdi, 2755505703351946842 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
