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
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
adc sil, bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 7 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
cmovb rbx, rbx 
xor ax, -18446 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add rax, rdi 
setnle cl 
lahf  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add dil, 93 # instrumentation
cmovnbe edx, edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add dil, -36 # instrumentation
cmovno rbx, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
and edi, 78 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
setnbe bl 
mul ax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
setnl dl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
movzx ebx, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdi 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
