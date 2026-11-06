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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
bt bx, 255 
adc sil, -38 
or dil, 83 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -48645669 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
movsx ecx, dl 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
not ebx 
adc ebx, -11 
sub rsi, rcx 
clc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add sil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -116 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 108 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
cmovo edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -59 
or bl, -124 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
btr dx, si 
mul edx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], di 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -47 
imul rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -107 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
test al, -83 
inc dl 
setns dil 
or eax, -725812554 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
and eax, 27 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
cmovp di, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add ebx, ebx 
or cl, -36 
cmp rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
not cl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 27 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -46 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
