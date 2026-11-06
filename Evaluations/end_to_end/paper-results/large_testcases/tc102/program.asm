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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
imul rax, rbx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -122 # instrumentation
cmovb bx, cx 
movzx edx, bx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
add dil, 38 # instrumentation
sbb si, dx 
setle dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -50 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
not al 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rax 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 30 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
or rcx, rsi 
bts esi, esi 
and al, 62 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
xor dx, di 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -13 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 82 # instrumentation
adc ax, 26196 
setns al 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 70 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 65 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
imul ebx, esi 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdi 
add dil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
clc  
add dil, -106 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 103 # instrumentation
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
setno bl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 30 
xchg ebx, edi 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 15533 
bt rsi, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
bswap rax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 35 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
imul si, si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 82 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
xchg ecx, esi 
test dil, -51 
sub dil, sil 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], esi 
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
