.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
or eax, 100 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cld  
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt esi, ecx 
sub rax, 1708776758 
cmovnp cx, di 
cdq  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 117 # instrumentation
cmovz di, si 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
inc rdx 
or al, 111 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
cmovnl rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
