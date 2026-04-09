.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 87 
add al, -14 
add dx, -73 
sbb ebx, 24 
sbb al, -94 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov sil, dil 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
imul bx, di 
add dil, -11 # instrumentation
movzx bx, dl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts di, si 
cmovb rdx, rax 
bt cx, bx 
add dil, -122 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, -321099295 
adc eax, -1470692078 
cmovle edx, ecx 
adc rax, -1633129315 
adc ax, di 
cmp al, 125 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
bt dx, 204 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 58 # instrumentation
adc esi, -61 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
setnl dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -107 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
movsx rcx, cl 
and rdi, rax 
cld  
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 5 # instrumentation
not dl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
