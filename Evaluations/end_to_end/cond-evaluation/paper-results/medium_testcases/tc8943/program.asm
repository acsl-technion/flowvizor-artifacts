.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -111619298 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movzx bx, dl 
bts di, 238 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 191 
add dil, -1 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cl, bl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
add rax, 27926558 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
imul cl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -103 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -107 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
setb dil 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
imul esi, edi 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 109 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
