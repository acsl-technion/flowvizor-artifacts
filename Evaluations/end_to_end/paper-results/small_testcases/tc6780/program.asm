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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -22 # instrumentation
sbb al, -58 
and rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rsi] 
cmovnp cx, di 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
cmp rax, 74 
movsx bx, sil 
mov rbx, rbx 
seto cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 3 # instrumentation
cmovb edi, ecx 
cmovp rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 7 
sub al, 55 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdi 
cwd  
xchg si, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 92 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 0 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
add sil, 8 # instrumentation
sbb dl, -3 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mov edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ecx 
add sil, 78 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
cmp dil, dil 
setle cl 
cmp bx, -60 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
cmp bl, dl 
and rax, -2037167702 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
