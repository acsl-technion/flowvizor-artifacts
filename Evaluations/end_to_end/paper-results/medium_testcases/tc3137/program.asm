.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
cmovle si, ax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
or ebx, 41 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 37 
add dil, -86 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 104 
cmovl ebx, ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, 119 # instrumentation
setnz al 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 73 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 177 
add sil, -57 # instrumentation
cmovno ecx, ecx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 86 
add dil, -17 # instrumentation
cmovo bx, bx 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
sub bx, ax 
cwd  
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx rsi, dl 
add esi, 117 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
