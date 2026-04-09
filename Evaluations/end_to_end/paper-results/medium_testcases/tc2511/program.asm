.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, rdi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or dl, 1 # instrumentation
add dil, 52 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc edi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 47 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
sbb cl, 47 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 86 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
add sil, 59 # instrumentation
cmovnle esi, ebx 
bts cx, dx 
add dil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
xor rax, 1219708921 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 35 
cmc  
movzx si, al 
movsx dx, cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 59 # instrumentation
xchg rax, rax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 96 
not sil 
cmp al, 75 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
