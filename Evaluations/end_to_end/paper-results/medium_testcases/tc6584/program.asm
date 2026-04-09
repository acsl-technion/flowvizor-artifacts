.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
setnb al 
add rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
movzx ebx, cx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
movsx eax, si 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
xor ecx, 73 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rsi, rdx 
btc di, cx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 12 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cx, -122 
xor rdx, -92 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test ecx, ecx 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwde  
cmp dl, al 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 220 
cmp dl, bl 
jmp .bb_0.5 
.bb_0.5:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
