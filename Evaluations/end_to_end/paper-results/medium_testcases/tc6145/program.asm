.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -6 
seto al 
mul eax 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
not bx 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 135 
jmp .bb_0.2 
.bb_0.2:
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
neg edi 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -4 # instrumentation
cmovnp rdi, rsi 
setnbe cl 
cmovz ax, di 
xor cx, si 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
and rcx, 31 
cmovnle cx, dx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setl sil 
xchg cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
