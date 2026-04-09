.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1238216637 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
adc bl, al 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
cld  
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
xor ax, -27558 
inc al 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
movsx rdx, bx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 35 # instrumentation
cmovz edx, esi 
adc cx, di 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -115 
btr ax, cx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -10578 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
lea bx, qword ptr [rbx +rdx +15196] 
cmovle rcx, rax 
test rdi, rax 
setbe cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
