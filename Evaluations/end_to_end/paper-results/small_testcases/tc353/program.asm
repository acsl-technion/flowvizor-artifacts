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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add sil, 28 # instrumentation
adc eax, -1819048299 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
sbb ecx, 29 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 106 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
cmovs edi, edi 
movzx ax, cl 
adc rax, -2132857201 
cmovs rsi, rsi 
nop rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -102 # instrumentation
setnb al 
adc si, -105 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 25 
and cl, 33 
adc bx, bx 
cmovp di, di 
add dil, -111 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 97 
btr rdx, 187 
cmovb dx, dx 
imul di, di, 35 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 52 # instrumentation
setp dil 
cmovnb rsi, rcx 
and al, 69 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
add al, cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
