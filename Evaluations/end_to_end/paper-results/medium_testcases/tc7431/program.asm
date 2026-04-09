.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
test bl, al 
adc sil, -20 
and rax, 0b1111111111111 # instrumentation
movsx rsi, cx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
sets dl 
or al, 90 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -122 # instrumentation
movsx edi, bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 61 # instrumentation
cmovp rsi, rdx 
test rax, rdx 
bt rdi, 181 
add dil, -52 # instrumentation
setp bl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr rbx, rdx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
xor ax, -13738 
inc cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
or bl, dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -62 # instrumentation
sbb al, dil 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 215 
add al, 65 
sbb eax, -429824996 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
