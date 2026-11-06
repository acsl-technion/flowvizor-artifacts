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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
adc di, 25 
setp al 
imul rsi 
add dil, 61 # instrumentation
setns al 
cmovno eax, ecx 
sub rax, -1704886710 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -9 
cmovnl edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 15 
xor ax, bx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 188 
cmovnb rsi, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp dl, 12 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
cld  
add rax, rbx 
nop bx 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
or dl, -53 
cmp ax, 13903 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 71 
xor edi, -120 
sbb ecx, edi 
cmovs ecx, eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
imul di 
adc bx, bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edx 
cmp rdi, rdi 
cmovnle edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
cmovnl rbx, rax 
test cl, cl 
imul rcx, rax 
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
bt rdi, 176 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
btr edi, esi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -25 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
clc  
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
