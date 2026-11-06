.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
xor sil, 15 
cmovle ax, dx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bl, bl 
inc rax 
xor edx, edi 
movzx bx, al 
jmp .bb_0.2 
.bb_0.2:
sub eax, -981085831 
cld  
setle cl 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -112 # instrumentation
dec dl 
cmovnl rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
or eax, 981841916 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 60 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -16 # instrumentation
setns al 
setbe bl 
adc ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 166 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
