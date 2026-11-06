.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
adc esi, ecx 
and al, cl 
sbb sil, 51 
and dl, al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
bts ecx, 130 
mov rbx, 6781909978386070791 
cmp ecx, eax 
sub rax, -1379024004 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
xor cl, dil 
cmp eax, 1734734352 
or rdi, rcx 
sbb ecx, 76 
xchg edi, esi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
cdq  
cmp ax, 2343 
jmp .bb_0.3 
.bb_0.3:
add sil, -30 # instrumentation
sbb rax, rax 
add rcx, rax 
cmp eax, -2034889457 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
and eax, -1295062412 
setl dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
stc  
seto dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
bts di, 36 
add dil, -122 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx bx, bl 
or rcx, -78 
xchg cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
