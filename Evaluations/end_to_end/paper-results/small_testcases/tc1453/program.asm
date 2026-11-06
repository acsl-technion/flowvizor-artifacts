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
xor edi, esi 
and cx, -78 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
xchg ecx, ecx 
bts eax, ecx 
sbb edi, -17 
lea ecx, qword ptr [rsi + rsi] 
xchg dx, dx 
bts eax, 151 
cmovnz ecx, ebx 
setbe cl 
xor al, 125 
sets dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
not ax 
xor bl, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 80 # instrumentation
setp al 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
cmovs ecx, esi 
clc  
cmp ebx, ebx 
bt rcx, rdi 
sbb rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -30 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and al, -5 
sub bx, di 
setnz sil 
sub al, 9 
cmovb eax, eax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
