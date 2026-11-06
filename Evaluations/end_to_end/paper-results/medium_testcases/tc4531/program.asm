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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub esi, 88 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
test al, al 
xor al, -90 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
bt esi, ecx 
btr cx, si 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
clc  
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 54932566 
cmovnbe di, ax 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
sbb di, di 
setnz cl 
xor cl, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul rbx 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
btr rcx, rsi 
and dx, -39 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 56 # instrumentation
not ax 
adc sil, 85 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub dil, -62 
sbb esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 126 
imul di, ax 
add dil, 93 # instrumentation
setnz dl 
setp al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add cl, al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
sbb al, 30 
add dl, al 
dec si 
test esi, edi 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -101 
xor al, 89 
xor rcx, rcx 
clc  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
