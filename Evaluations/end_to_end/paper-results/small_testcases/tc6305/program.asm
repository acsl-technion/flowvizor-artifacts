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
add dil, -64 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
setnle dl 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
cmp dx, 86 
setnp dil 
mul rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add sil, -40 # instrumentation
cmovs ecx, ebx 
or al, 4 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -2 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
cld  
or rax, -1613616610 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
sbb rax, -1321290912 
mov rsi, 5891315361062313930 
sub esi, -22 
cmovl ax, di 
movzx rdi, bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp edx, edi 
xor bl, 28 
movzx rcx, cl 
xchg edi, eax 
stc  
cdq  
xor rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
sub rax, rdi 
or al, 16 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
