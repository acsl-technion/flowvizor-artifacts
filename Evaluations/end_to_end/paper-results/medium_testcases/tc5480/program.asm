.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
cmovle edx, esi 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 62 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 249 
imul dl 
cmovo eax, edi 
add cl, sil 
adc rax, rax 
test di, 10080 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 96 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
btr cx, 25 
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
cmovo ecx, esi 
cmovnbe esi, edx 
add dl, -49 
and rcx, 0b1111111111111 # instrumentation
xor dl, 40 
movsx eax, dl 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
