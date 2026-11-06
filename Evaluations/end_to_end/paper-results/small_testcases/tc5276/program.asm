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
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
setnp al 
mul dil 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
add dl, al 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 200 
test eax, -930279818 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
cmovz rdx, rbx 
setz al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
cmovnle dx, si 
cmovbe edx, eax 
btc edi, 242 
jmp .bb_0.1 
.bb_0.1:
btr esi, ecx 
xor si, bx 
cdq  
and rsi, -45 
bt bx, 165 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdi] 
cmovz rax, rdi 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
cdq  
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
adc cl, al 
setl dl 
and rax, 582614906 
bt di, si 
or ax, 7821 
cmovle eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
