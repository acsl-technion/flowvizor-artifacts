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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
xor rbx, rsi 
movsx ax, cl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
movsx eax, cl 
cmovns rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 137 
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
cmp cl, bl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 63 # instrumentation
sbb eax, eax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
nop di 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rcx 
adc bx, bx 
btr rdi, rdx 
add sil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
setnle bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -96 # instrumentation
cmovle rdx, rsi 
movsx dx, al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 74 
mov al, -50 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
xor eax, 986627255 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 75 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -91 # instrumentation
sbb ax, 105 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -3 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
sbb eax, -1444247351 
or dl, 1 # instrumentation
add dil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
neg cx 
sub dl, cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and sil, -108 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
cmp rax, 32 
test edi, 105359636 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
