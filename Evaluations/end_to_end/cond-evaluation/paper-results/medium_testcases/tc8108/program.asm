.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, esi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
add sil, -46 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -105 # instrumentation
sets dil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add sil, 54 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
cmovb eax, ebx 
adc rax, -20 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -128 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
add sil, 25 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
add eax, -162787312 
cmp al, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and bl, sil 
cld  
cmovnbe rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 100 
seto cl 
adc ax, 27643 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
