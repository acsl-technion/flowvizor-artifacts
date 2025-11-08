.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -79 
cmp dl, al 
and edx, 73 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
test rdi, rdx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov ebx, edi 
add dil, 96 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
cmovnl di, si 
setnl al 
cmovns rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 149 
xor esi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 35 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
mul si 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
btr ax, bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 122 # instrumentation
adc edi, -51 
or eax, -433403172 
cmp eax, 937997227 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
movzx rax, dx 
cmp si, 122 
jmp .bb_0.4 
.bb_0.4:
add dil, 109 # instrumentation
setz bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
setnl al 
or rax, 960542025 
seto sil 
or dl, -110 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
xor eax, -305319086 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
