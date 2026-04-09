.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -39 
movsx ecx, cl 
sub ax, ax 
or rsi, rbx 
movsx rcx, al 
jmp .bb_0.1 
.bb_0.1:
sub al, al 
xor rax, -1915833750 
cmovnp rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -53 # instrumentation
cmovnz rsi, rcx 
sub di, ax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
test rdi, rax 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, -77 # instrumentation
cmc  
cmovz esi, eax 
cmc  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
sub rax, 1420937110 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 63 # instrumentation
sbb rax, -1586205053 
bt rdx, 122 
or ax, 11604 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and di, 8 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 175396006 
test eax, esi 
sbb rbx, -14 
or rax, -19 
or bx, -104 
neg esi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 124 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
