.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
setnle dil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
or edi, esi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
setnb sil 
cmovle di, si 
or rbx, 114 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
sbb dx, si 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -125 
setle cl 
cmovle dx, ax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
mul rsi 
btr bx, 0 
add sil, 46 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add di, si 
sbb dl, dl 
setnl bl 
sub ecx, ecx 
cmp rax, 1747290129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
