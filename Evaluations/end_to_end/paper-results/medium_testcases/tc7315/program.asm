.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, 186 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
movsx ebx, bl 
imul bx, bx, 74 
add bl, cl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 19 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx edx, al 
or al, dl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
bts rax, 151 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 224 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
inc rdx 
cmovnle rcx, rax 
btr bx, 201 
jmp .bb_0.3 
.bb_0.3:
add sil, -107 # instrumentation
setl dil 
btr ebx, 110 
add dil, 21 # instrumentation
cmovns rsi, rbx 
jmp .bb_0.4 
.bb_0.4:
bswap rdx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 27298 
dec al 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rdx, 168 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
