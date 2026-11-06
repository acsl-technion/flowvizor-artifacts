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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
cmp dil, -83 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
xor ax, 31330 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -64 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
setp dl 
setnb dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
xor al, 10 
cdq  
sbb rbx, rcx 
cmp ax, cx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 63 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -19 
adc si, cx 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add dil, 47 # instrumentation
cmovz eax, ecx 
cmovnbe bx, si 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
dec edi 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
cmovle cx, si 
test edx, -1513574753 
cmovb rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -98 
jmp .bb_0.3 
.bb_0.3:
cld  
and rbx, rax 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
or dil, 62 
or rdi, 20 
test dil, 108 
cmovle edx, edx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
dec rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add ax, -15297 
btr rdx, 92 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 157 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edi 
test cl, al 
mov bx, 4250 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
