.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -33 
and edx, 117 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
xor sil, 13 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
add sil, 92 # instrumentation
seto al 
bts ax, 1 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
btc si, ax 
add dil, 55 # instrumentation
sets bl 
cmovnbe ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg si 
adc rbx, rbx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -12 # instrumentation
setl bl 
xor dl, 30 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -17245 
sub rax, 2080505464 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
