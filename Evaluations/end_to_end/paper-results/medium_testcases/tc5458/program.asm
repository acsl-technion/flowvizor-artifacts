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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
imul rdx, rbx, 75 
add sil, -93 # instrumentation
setp bl 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
mul rsi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
sbb ax, 69 
and cx, 104 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt esi, esi 
mul rdx 
add rbx, 3 
setnle al 
cmovnz edi, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
test rcx, -1448118895 
mov cx, bx 
add bl, al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
neg bx 
sub al, dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
bts bx, bx 
setnz dl 
or ebx, 78 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
not eax 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 186 
bswap rcx 
xchg rax, rcx 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
mov esi, 478151132 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
sbb cl, sil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp ebx, edx 
clc  
imul esi, ecx, -48 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
imul ecx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
movzx rax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
