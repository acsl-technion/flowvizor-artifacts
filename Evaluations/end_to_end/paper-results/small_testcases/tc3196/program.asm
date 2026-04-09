.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
cmovns ecx, ebx 
cmp dil, al 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
btr bx, 221 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
or rdi, 91 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
cmp dx, si 
imul bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 6 
add sil, -28 # instrumentation
movsx ax, al 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
