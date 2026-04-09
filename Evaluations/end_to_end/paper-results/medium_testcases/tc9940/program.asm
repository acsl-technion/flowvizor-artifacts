.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -116 # instrumentation
cmovnbe rsi, rcx 
cmovp rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
test al, -98 
and al, 30 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -69 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 77 # instrumentation
setle al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -61 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
xor eax, -616661941 
setz cl 
mov dx, -20333 
cmovno si, di 
movzx cx, bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
cdq  
sub edx, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
or al, 68 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
