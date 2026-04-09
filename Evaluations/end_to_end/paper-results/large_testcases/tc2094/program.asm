.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
adc rax, -703930149 
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 75 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test ebx, -321565703 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
cwd  
movzx dx, bl 
bt rdx, 249 
cmovz ecx, esi 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
mov di, ax 
xchg esi, edi 
sub cl, bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 110 # instrumentation
setns dl 
adc al, bl 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
mov ebx, eax 
test ax, -18300 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
adc cl, bl 
cmovb si, di 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, cl 
imul rbx, rdx 
mov di, dx 
cmp rdi, -74 
bt di, bx 
add sil, 8 # instrumentation
movsx si, bl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -88 # instrumentation
cmovs ax, ax 
bt rcx, rdx 
add dil, 119 # instrumentation
cmovs rdi, rdi 
or ax, 19594 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
bts rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
