.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
test rdi, rdi 
cmp ax, 46 
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -120 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 47 # instrumentation
setno al 
cmp dl, -24 
sbb rax, rax 
setl bl 
sahf  
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
xor rdx, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
