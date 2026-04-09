.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
test bl, bl 
and bl, dil 
movzx rdx, al 
lea ebx, qword ptr [rax +rsi +26238] 
jmp .bb_0.1 
.bb_0.1:
add sil, -16 # instrumentation
mov ax, 14862 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -26 # instrumentation
sbb al, dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
xor rbx, -39 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -1462296509 
sahf  
dec cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovb rbx, rdx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 59 
cmovnp si, si 
and dil, sil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
