.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
cmovnz cx, ax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 81859277 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
cmovnl edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
btr rbx, 0 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -93 # instrumentation
cmovs ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rax, rdx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cld  
add sil, -50 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 140 
sub bl, dl 
mov ebx, 1431480703 
cmp cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
