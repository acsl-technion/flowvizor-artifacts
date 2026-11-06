.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
sets al 
mov edx, -507175367 
xor al, 111 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, -89 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
adc rax, -731037184 
jmp .bb_0.2 
.bb_0.2:
test esi, edi 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
dec rax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
bt si, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
btr edi, ebx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 45 
jmp .bb_0.4 
.bb_0.4:
add dil, 108 # instrumentation
sets bl 
inc eax 
mul bx 
add dil, -100 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
cmovno bx, di 
cmp dl, 69 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
