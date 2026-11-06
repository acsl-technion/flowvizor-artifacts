.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
setz dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 88 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
movzx cx, al 
cmovs rbx, rax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovnl rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 53 
add dil, 66 # instrumentation
movzx rax, dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
sbb si, 56 
xor sil, -26 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
