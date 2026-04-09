.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -84 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 85 
btr rdi, 157 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], cx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovno dx, cx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -55 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 94 # instrumentation
cmovnbe bx, dx 
sbb edi, ecx 
cmovle ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
sahf  
cmovnle dx, si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
movzx esi, bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -77147827 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
movsx rdx, al 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg edi 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
sbb dil, 3 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
setb bl 
movzx edx, al 
imul rdx, rbx, 114 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -11 
jmp .bb_0.4 
.bb_0.4:
add dil, -71 # instrumentation
cmovp edi, eax 
sub rax, rdi 
cwd  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
add dil, -37 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 99 # instrumentation
cmovle eax, esi 
and ax, -19855 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
