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
add dil, -73 # instrumentation
xchg ecx, esi 
setnb bl 
btr di, di 
or bl, 99 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
cmp sil, -14 
bt si, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -124 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp di, bx 
sbb bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -119 
cld  
adc esi, -97 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
cmp eax, 819281205 
btr esi, 235 
or eax, 516480263 
nop cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
or edx, 1 # instrumentation
movsx edi, sil 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
or dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
