.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 108 
sub rax, 953256943 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or di, 52 
sub rdx, -116 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
cmovns rbx, rdi 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt dx, dx 
movsx rdx, bx 
movzx rdi, ax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 25 
cmovb bx, ax 
and ebx, 86 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -48 # instrumentation
cmovnle si, bx 
setb al 
test al, 74 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
cmovnle dx, bx 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
setnp cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
