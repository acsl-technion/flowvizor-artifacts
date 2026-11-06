.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
cmovnz edi, eax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 3 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -88 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc cl 
not sil 
cmovns rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 92 
imul ebx, ecx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 83 
movzx si, dl 
and al, -125 
add dl, sil 
sub eax, ebx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
sbb rax, 47808265 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
setno dil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
setl al 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
