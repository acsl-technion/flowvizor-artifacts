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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
nop edi 
clc  
and dx, -63 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
setbe sil 
sbb eax, -1432364358 
cmp dl, cl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 126 
and rcx, rdi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
test al, -57 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
imul ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 61 # instrumentation
setle dl 
sbb dl, 47 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
lea dx, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
movzx bx, cl 
add al, 6 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr di, di 
xor bx, -37 
imul bl 
imul si, si 
neg al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
setno dl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 62 
xor dl, 39 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 200 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
