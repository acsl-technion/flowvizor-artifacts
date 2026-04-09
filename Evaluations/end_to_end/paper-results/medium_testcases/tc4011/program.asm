.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, rdi 
sbb al, 1 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -8 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 25 # instrumentation
sbb rax, -172878217 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
mul rdx 
jmp .bb_0.2 
.bb_0.2:
add ax, 16758 
xchg rdx, rax 
setz bl 
sets bl 
cmovb esi, edx 
btr edx, ebx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 47 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
cdq  
and al, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
