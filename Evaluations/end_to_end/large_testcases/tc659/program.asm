.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
cmovb ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -118 
bt esi, 67 
add dil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
cmp al, -35 
cmp ax, -12821 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
cmovnle cx, bx 
or si, bx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
cmovl rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1183489986 
setno cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, cl 
add eax, -1419421911 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mul al 
movsx ax, bl 
jmp .bb_0.3 
.bb_0.3:
inc edx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
add sil, -94 # instrumentation
cmovl rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 20 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
btc ebx, ecx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
cmovnbe edx, eax 
add dil, 10 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test dl, 18 
xor eax, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
