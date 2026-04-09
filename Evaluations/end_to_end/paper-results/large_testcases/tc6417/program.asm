.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
add sil, -12 # instrumentation
setnle al 
xor rsi, rbx 
and rax, 118 
setp sil 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
setp bl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp eax, -249397328 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
mul cl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
sub dl, -123 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
std  
bt ecx, 67 
add sil, -19 # instrumentation
setns al 
test al, dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul eax 
and ax, -32482 
seto dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 79 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
setnl al 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
bt rdx, 29 
or dx, 1 # instrumentation
add sil, -83 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 36 # instrumentation
setnb cl 
cld  
lahf  
movsx rdi, dil 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmovnz di, si 
test rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
movsx ebx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
