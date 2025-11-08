.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
setnb cl 
add eax, edi 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
movzx edx, al 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -95 # instrumentation
setno bl 
sbb al, -58 
sbb cl, -79 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not al 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 77 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -122 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
sub edx, -85 
cmovnp rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
