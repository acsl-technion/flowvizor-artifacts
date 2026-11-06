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
add dil, -10 # instrumentation
cmovs bx, bx 
cmp esi, -113 
cmp dil, -95 
cmovnb ecx, ecx 
lahf  
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 87 
add dil, dil 
dec al 
xor al, -37 
sub eax, -345105970 
btr rbx, rbx 
add sil, 82 # instrumentation
cmovl edi, eax 
or al, -94 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdi], si 
add sil, 59 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rax] 
btr ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -55 
cmovnbe rdi, rdi 
and cx, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xor bx, -105 
cld  
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
adc rsi, 30 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 193 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and si, 125 
add eax, -472135988 
bts ecx, 207 
not bx 
movzx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
