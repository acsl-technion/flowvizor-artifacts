.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1226274549 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
add dil, 68 # instrumentation
cmovp di, di 
test eax, 7449140 
setnbe dil 
sets al 
setno bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 124 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx dx, cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
std  
or bl, 48 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
