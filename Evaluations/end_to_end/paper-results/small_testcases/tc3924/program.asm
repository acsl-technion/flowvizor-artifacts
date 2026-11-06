.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
bt rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
xor ax, 20031 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
inc cx 
sbb di, si 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 54 
cmovnp ax, di 
adc rdi, 57 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rcx] 
add al, cl 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
not rcx 
lea di, qword ptr [rbx + rdi] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 230 
and ax, -48 
jmp .bb_0.1 
.bb_0.1:
test cl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], cx 
inc dl 
cmovno rbx, rbx 
imul bl 
adc rdi, rdx 
or rcx, 4 
bt ecx, esi 
and dx, dx 
adc al, 4 
neg di 
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -24550 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
