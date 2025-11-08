.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
sets cl 
xor ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
nop  
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
setns sil 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
mov di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
and edx, ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
movsx ax, al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -70 
setle bl 
setnle al 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
