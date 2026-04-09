.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -9 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
mul al 
add sil, 40 # instrumentation
movsx di, bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 29 # instrumentation
adc bx, -100 
test ecx, -1913212437 
cmovbe dx, di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
movsx cx, cl 
inc rbx 
movzx rax, al 
or si, di 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
add dil, 31 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edi, ebx 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
setnb dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 32 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
