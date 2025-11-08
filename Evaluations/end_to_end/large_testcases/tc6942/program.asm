.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
cdq  
test si, dx 
movzx ax, al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 51 
add cx, si 
cmovs si, di 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
setnz bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cx, si 
sub rsi, 52 
or eax, 843583311 
and rbx, rdi 
adc dl, bl 
test al, -119 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -119 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
sub rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
setbe sil 
setns dil 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
cld  
xor di, -84 
sbb al, sil 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -116 # instrumentation
cmovl ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, 124 # instrumentation
cmovnle rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1652998071 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
or ax, 7765 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
