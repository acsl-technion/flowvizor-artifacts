.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
sbb rax, 765845804 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, 77 # instrumentation
setnle cl 
cld  
movsx si, dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
setnp dl 
add rax, -15 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
not bx 
add bx, -24 
setnb al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, cx 
cmovo rdi, rbx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -704072085 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
neg dil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
btc di, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -58 # instrumentation
cmovno bx, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 80 
and ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
