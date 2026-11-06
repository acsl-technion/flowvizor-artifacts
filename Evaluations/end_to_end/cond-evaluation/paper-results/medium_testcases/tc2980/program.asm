.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sbb dx, -88 
xor bx, si 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 106 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, 110 # instrumentation
cmovo si, si 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
test edx, -1024447174 
and ecx, -56 
btc edi, 119 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
test sil, -23 
xor rax, 6 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -96 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
not si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 9 
cmovz esi, eax 
sets bl 
mul edi 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
