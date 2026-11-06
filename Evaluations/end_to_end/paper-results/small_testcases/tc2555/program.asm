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
sub ax, -15976 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -22 
sbb eax, -1144895058 
sub bl, 60 
dec bl 
cmovns ax, dx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
sbb rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdi] 
bts cx, ax 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
cmovo rbx, rcx 
setnz al 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, 16 # instrumentation
setnl dl 
and ax, -29033 
imul dl 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdi 
clc  
and dil, 4 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -18 # instrumentation
setz cl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
xor eax, 841053387 
cmovnbe ebx, edi 
xor ecx, edi 
and rax, -656745588 
mov dl, 51 
or sil, sil 
cmovb ebx, edi 
and rax, 192064446 
or rax, 501623671 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
