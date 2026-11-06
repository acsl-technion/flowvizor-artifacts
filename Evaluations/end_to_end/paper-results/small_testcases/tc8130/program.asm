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
cmp cl, cl 
imul cl 
or rdx, 11 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
imul rsi, rbx 
xor edi, 4 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -10 # instrumentation
cmovns edx, esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
cmovo ebx, ecx 
dec sil 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
xchg ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 25 
movzx dx, cl 
setb dl 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
cmp ax, di 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 149 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
or al, 52 
cdq  
movsx cx, al 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
inc esi 
cmp di, si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
