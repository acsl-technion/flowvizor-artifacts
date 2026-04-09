.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, eax 
or rax, rbx 
xor rax, -1429822301 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
cmovs edx, eax 
adc cx, -95 
inc eax 
test bx, 1440 
movsx ax, cl 
seto cl 
bts ebx, ecx 
add dil, -72 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 95 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
mov bl, cl 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -97 # instrumentation
cmovnle rdx, rsi 
test rax, 672362810 
sbb al, -59 
sbb eax, -52240267 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 125 
lea rsi, qword ptr [rsi +rcx] 
or eax, -219641296 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 112 # instrumentation
sbb bl, dil 
dec bl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rbx, rcx 
setb cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add sil, 29 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
add al, -104 
movzx edi, dl 
setno al 
cmp edi, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
