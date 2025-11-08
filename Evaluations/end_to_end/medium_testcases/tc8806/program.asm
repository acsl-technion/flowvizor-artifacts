.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 82 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 121 
sbb bl, -126 
cmovnle ax, si 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -19266 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ax, -7676 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 65 
inc rax 
imul rax 
add sil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -29 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1471150798 
cmp rcx, -55 
jmp .bb_0.4 
.bb_0.4:
add sil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
imul al 
cmp dl, bl 
cmovnz ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
