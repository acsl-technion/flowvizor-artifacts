.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cmp al, -82 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -1 # instrumentation
setz al 
test eax, 1763066161 
setnb bl 
setl bl 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -8 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
add sil, 20 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx, eax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 64 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -111 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -8 
cmovnb eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 39 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
movsx cx, bl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 127 
sub cl, -38 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
lea ebx, qword ptr [rdx] 
add cl, cl 
cmp rdx, -26 
cmovnz si, bx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
