.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
movzx rcx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
or ax, 27375 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 107 # instrumentation
cmovno ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
add sil, -86 # instrumentation
cmovnp rdx, rdi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
setnl dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -107 
adc ax, 26764 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
