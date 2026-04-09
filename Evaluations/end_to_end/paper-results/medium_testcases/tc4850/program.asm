.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -63 
xor rcx, 58 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul rax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
imul cx, si 
mov dx, cx 
and al, -118 
movzx di, bl 
jmp .bb_0.2 
.bb_0.2:
btr rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 118 
jmp .bb_0.3 
.bb_0.3:
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -112 
and ax, 2 
inc cl 
xor eax, 1611633756 
jmp .bb_0.4 
.bb_0.4:
cmp sil, 89 
setl al 
cmovnb rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, -1470375478 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
