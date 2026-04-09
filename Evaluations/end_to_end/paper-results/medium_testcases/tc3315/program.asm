.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -125 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
setnp dl 
cmp rdi, rdx 
jmp .bb_0.1 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
test ax, 16610 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
sbb eax, edx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
test cl, -121 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 93 # instrumentation
cmovnl rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
add rbx, -32 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
lahf  
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -35 
setb sil 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, sil 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
setnl bl 
movsx esi, al 
cmp rax, -781871007 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
