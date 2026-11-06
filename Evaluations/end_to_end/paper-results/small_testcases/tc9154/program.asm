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
test ax, 30764 
and rax, 692540723 
bt rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
inc ax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
or dl, bl 
cdq  
bts edi, ebx 
adc cx, 78 
test ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
setbe dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 13 # instrumentation
cmovp bx, di 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 158 
add sil, 107 # instrumentation
mov al, al 
cmovnp rdx, rcx 
or sil, 23 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 55 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ecx 
imul dx, bx, 27 
and dl, 70 
bts esi, eax 
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
movsx ebx, cl 
cmovno edx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
