.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
cmovbe rcx, rcx 
cmp rdx, rdi 
adc eax, 1186790630 
lea rbx, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
or dil, 68 
bts si, 74 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
movzx edi, al 
jmp .bb_0.3 
.bb_0.3:
cmp rdi, -69 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
xor rax, 25 
std  
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
inc dl 
sbb rax, 1211757093 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
