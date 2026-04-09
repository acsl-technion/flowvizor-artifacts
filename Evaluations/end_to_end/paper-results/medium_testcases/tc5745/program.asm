.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
setle cl 
setle dl 
xchg bl, cl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
sbb dil, -89 
cmovle rbx, rax 
movzx rdi, cl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
adc rdx, rsi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -114 # instrumentation
cwde  
setnl bl 
mul dl 
cmp ax, 13964 
jmp .bb_0.3 
.bb_0.3:
test rax, -2060067882 
sub bl, al 
setz dl 
lahf  
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
adc rax, -743761354 
bts cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
