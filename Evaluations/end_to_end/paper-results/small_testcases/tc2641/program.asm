.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
sub rdx, -18 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 1051510981 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -86 
cmp rbx, rsi 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
add di, cx 
setnz al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 18 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 214 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 98 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
