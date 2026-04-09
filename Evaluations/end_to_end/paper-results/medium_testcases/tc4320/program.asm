.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
cmovs dx, ax 
test sil, -82 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 101 # instrumentation
cmc  
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 62 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
movsx rbx, cx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
mov al, cl 
adc al, 85 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 104 # instrumentation
cmovns rax, rbx 
sub ax, -12661 
add al, -93 
xor eax, -390844699 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
bt bx, 63 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -41 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
jmp .bb_0.5 
.bb_0.5:
add dil, -97 # instrumentation
setnb dl 
adc ax, -6424 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
