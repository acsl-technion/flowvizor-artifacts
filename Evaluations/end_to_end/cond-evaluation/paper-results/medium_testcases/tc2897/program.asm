.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, 142 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
setb dl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test bl, -117 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 79 
cmovnz eax, edx 
bts rax, rax 
add dil, -9 # instrumentation
movsx esi, sil 
movzx eax, dil 
mov edi, -216266534 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt rsi, 88 
bt edi, 59 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 50 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 29 # instrumentation
lahf  
cmovns ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
cmovnle bx, bx 
movsx rdi, si 
setbe al 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
