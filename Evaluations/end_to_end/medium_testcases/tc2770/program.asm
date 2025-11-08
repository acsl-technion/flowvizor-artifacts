.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rdx 
movzx rbx, cx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
mov rsi, rcx 
neg rbx 
add rax, -895373666 
setnp dl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
and esi, 112 
and al, cl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
btr rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, 111 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and eax, -1943743289 
jmp .bb_0.4 
.bb_0.4:
or ax, bx 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
setz al 
movzx rcx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
