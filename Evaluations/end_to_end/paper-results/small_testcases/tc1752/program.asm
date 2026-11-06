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
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 28 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 123 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 27 
mov dil, -52 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
test di, cx 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
btr rdi, rdx 
jmp .bb_0.1 
.bb_0.1:
or rcx, rax 
sbb edi, edi 
mov al, bl 
cmovbe rsi, rdx 
cmovno ebx, esi 
stc  
movzx rsi, bx 
sbb bx, cx 
and edx, 101 
cmp ax, 2255 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
btc dx, cx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -33 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 55 
test esi, -1354825454 
cmovnz rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
cmovnz ebx, ebx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
