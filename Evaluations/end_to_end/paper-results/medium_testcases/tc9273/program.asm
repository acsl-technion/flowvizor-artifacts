.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, edx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
test al, al 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmovnb esi, edx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add dil, -44 # instrumentation
setp dil 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
setnp dl 
inc bx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor eax, -2067772314 
dec edx 
adc cx, -90 
mov sil, dil 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
bts ebx, 137 
add sil, 67 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -67 # instrumentation
sbb si, -9 
mul bl 
sbb cl, sil 
bts cx, bx 
sub rax, -1917547950 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
