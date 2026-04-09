.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -107 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 49 # instrumentation
lea esi, qword ptr [rax +rcx +28100] 
setl dl 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add sil, 62 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, -30553 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmovnz bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
or rax, -1289389276 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
cld  
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 175 
add sil, -114 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 92 # instrumentation
setno dil 
cmovnb ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx cx, cl 
cmp cx, cx 
cmovb eax, esi 
sub ebx, esi 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
