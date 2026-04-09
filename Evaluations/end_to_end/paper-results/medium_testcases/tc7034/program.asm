.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, rdi 
add al, bl 
not dl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -18 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
cmovo rcx, rdi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp sil, -83 
movsx cx, dil 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
setp cl 
or dil, -120 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
cmovo rdx, rdi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1329367652 
neg dil 
setp dil 
lea ebx, qword ptr [rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -124 # instrumentation
movsx rdx, dx 
cmovo di, cx 
cmovno cx, ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
