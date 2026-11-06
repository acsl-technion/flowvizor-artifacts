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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
add dil, -39 # instrumentation
cmovnbe rdx, rdx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -67 # instrumentation
cmovnle edx, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
add sil, -67 # instrumentation
xchg edi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -117 # instrumentation
cmovz ecx, ebx 
seto cl 
cmovnb ebx, esi 
movzx cx, bl 
sbb al, 62 
setbe dil 
movzx edx, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 48 
and dil, 87 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
test rax, -987776173 
setp dil 
cmovno di, dx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], 37 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ecx 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 16 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
mov dil, 89 
adc al, 33 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
sub ax, -4435 
or dx, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
