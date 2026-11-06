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
sub dil, 67 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rbx], dx 
sub dx, 89 
sub eax, -1466055275 
sets al 
btc bx, cx 
adc ax, 67 
add cx, bx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
jmp .bb_0.1 
.bb_0.1:
add cl, 94 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
cmovs esi, eax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and ebx, esi 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
cmovnl rcx, rdi 
btc rcx, 178 
add eax, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -74 # instrumentation
cmovnp edx, ebx 
and ax, -11295 
imul di 
movzx ebx, cl 
or rdx, -116 
btc ecx, 103 
add sil, 35 # instrumentation
cmovo rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 10 
clc  
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 33 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
