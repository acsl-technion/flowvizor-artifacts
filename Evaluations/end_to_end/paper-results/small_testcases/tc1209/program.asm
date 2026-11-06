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
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
movsx edx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
cmovnb dx, cx 
cmovnl edi, eax 
and rax, -378171700 
movzx rdx, di 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
sets dil 
cmovz edi, edx 
adc cl, 54 
cmovbe bx, cx 
not bx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
imul edi, esi, 36 
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
btc edx, 60 
add sil, -117 # instrumentation
cmovb ecx, eax 
cmovns eax, edi 
add bx, di 
cmovle rcx, rax 
add ax, 5850 
and cl, 19 
add dil, -87 # instrumentation
lahf  
or dx, 1 # instrumentation
add sil, -98 # instrumentation
bswap rsi 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
sbb esi, esi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
