.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
sbb sil, -94 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
cmovnz dx, dx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
adc rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add ax, 22 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
add dil, 71 # instrumentation
cmovle ecx, eax 
mov rbx, rbx 
seto cl 
and edi, 77 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 25 # instrumentation
adc ax, -3102 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
sub ax, 98 
movsx dx, cl 
add edx, -24 
cmovnle rdi, rsi 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
inc eax 
cld  
stc  
imul dl 
add sil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
test ax, 9135 
setnl bl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
or edi, 0 
adc dl, -49 
adc eax, 1039339160 
xor rax, 506322179 
cmovle eax, eax 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -17 # instrumentation
adc ebx, -118 
btr rsi, rax 
or dil, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
