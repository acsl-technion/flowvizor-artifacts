.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
sbb al, sil 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
cmovle rdi, rsi 
test edx, 1286153204 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 3 # instrumentation
adc rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 41 
setnle dl 
or eax, -423187545 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg dl, bl 
or rax, -1347187947 
seto al 
cmp ax, 2417 
add si, cx 
jmp .bb_0.3 
.bb_0.3:
xor dil, al 
setnbe dl 
cmovo edi, eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
cdq  
setnle al 
bt rsi, 251 
cmovnz edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
