.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
sbb bl, 25 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
cmp esi, edi 
cmovnl edx, esi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 88 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 16827 
cmovnl ecx, ebx 
cmovno cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
add ecx, ecx 
movzx dx, al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -86 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
not sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -104 
setle cl 
setle al 
setb dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1536625302 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
