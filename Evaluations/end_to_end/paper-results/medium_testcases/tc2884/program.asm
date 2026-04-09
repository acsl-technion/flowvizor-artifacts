.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1188199414 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
setl cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 1 
and ax, -31054 
xchg rcx, rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -70 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
add dil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 43 # instrumentation
adc rdi, rsi 
cmovnp si, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -44 
adc rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ebx 
cmovnle rax, rsi 
xor dl, dl 
add cx, cx 
movzx esi, sil 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
