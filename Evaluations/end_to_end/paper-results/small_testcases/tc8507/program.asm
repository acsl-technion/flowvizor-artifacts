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
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ecx 
movzx ecx, dil 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -56 
mov ax, 210 
imul rax 
lea rax, qword ptr [rdi + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
cmovnb dx, di 
xor ebx, edi 
xor rcx, 101 
setb al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rax, rdx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 154 
nop ebx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -93 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
adc ax, 31504 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 92 
movsx rcx, dil 
cmovle esi, edi 
cmovl edi, edi 
xor rbx, 79 
cmovo rbx, rbx 
xchg sil, cl 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
mov bl, -18 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 51 
add sil, 39 # instrumentation
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
