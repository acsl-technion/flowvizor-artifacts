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
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 98 
imul rdx, rax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
add ax, -27905 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
add dil, 115 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
cdq  
movsx di, dil 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -26 
and rdx, rdi 
cmovnp eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 3 
cmovb rdx, rcx 
xor dx, 80 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
lea esi, qword ptr [rbx + rcx + 16718] 
and eax, 1530511102 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
xchg ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
cmovz rdi, rdx 
test ax, -21422 
or sil, 10 
std  
cmovb ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -116 
sbb al, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
