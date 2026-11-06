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
and ax, 9692 
movsx cx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
cmovnbe cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 149 
adc cl, 33 
imul si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and ax, -9983 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
btr rsi, rdx 
sbb rbx, rax 
add ax, 2215 
xor ax, dx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
cmp esi, 99 
sahf  
cmp eax, -1255102292 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
cmovp dx, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -45 # instrumentation
seto dl 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cdq  
sbb al, -118 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
movsx edi, al 
cmovns rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
