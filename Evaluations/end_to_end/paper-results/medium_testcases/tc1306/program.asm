.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
sub al, -7 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
and rbx, rcx 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
btr edx, ecx 
imul esi, esi 
jmp .bb_0.1 
.bb_0.1:
or sil, -18 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
movsx ebx, cl 
mov al, -58 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 49 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xchg cx, di 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
movsx bx, dl 
setnle bl 
setnz bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 51 # instrumentation
adc cx, -34 
bt bx, 177 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], ax 
mov cx, ax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdx] 
test al, dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
sub rdi, 62 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -87 
adc eax, -596658983 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rcx 
add sil, -47 # instrumentation
cmovo cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
bt dx, ax 
inc rbx 
or eax, -1268676158 
adc cl, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 2011315960 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
