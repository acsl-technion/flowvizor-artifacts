.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
movzx dx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
or edx, 81 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
movsx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovb edx, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, 57 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -54 
and dl, al 
movzx edx, bl 
setle dl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
lea di, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
