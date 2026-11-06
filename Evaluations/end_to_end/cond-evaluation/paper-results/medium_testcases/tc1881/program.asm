.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
cmovnbe edx, eax 
not al 
xor rdx, 72 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc edx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
lahf  
neg dil 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 89 # instrumentation
cmovnle edx, ecx 
imul rdx, rbx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
setp cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg esi, eax 
or ax, -16802 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and ebx, 115 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -105 # instrumentation
cmovnbe eax, esi 
cmp bl, 44 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
std  
xor rax, rdi 
movzx esi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
