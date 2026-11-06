.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
adc bx, 88 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
xor cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 246 
sbb eax, 54086007 
sub cx, 89 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -7 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
setnl dl 
cmovnle ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
