.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add sil, -96 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
imul edx, edx 
xor rdx, 16 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -42 # instrumentation
setb cl 
cmovp eax, ecx 
sub dil, -22 
dec bx 
jmp .bb_0.3 
.bb_0.3:
or dl, dl 
movzx cx, dl 
movsx edi, bl 
mov sil, cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
