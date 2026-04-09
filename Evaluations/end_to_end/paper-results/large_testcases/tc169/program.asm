.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
or rax, rcx 
or edx, -60 
xor eax, 569154393 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
xor ax, -32024 
seto dl 
sub ecx, ecx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
bts rax, rcx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
test ecx, 2016052116 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 13 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
not si 
cmp bl, -128 
cmp sil, -107 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -53 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 29 
cld  
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 63 
add sil, -78 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 85 # instrumentation
cmovno rsi, rbx 
adc rbx, 9 
cmovz eax, esi 
setz cl 
bts si, si 
add dil, -113 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, cl 
setl al 
imul rcx, rax, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
