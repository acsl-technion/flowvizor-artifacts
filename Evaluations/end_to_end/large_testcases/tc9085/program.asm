.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, 112 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 185 
neg rcx 
neg si 
bts rdx, 30 
bt rbx, rdi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dl, -71 
btr rdx, rax 
bts si, 15 
bt ecx, 139 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 17 # instrumentation
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 86 # instrumentation
setnle dil 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
lahf  
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
cmovle esi, esi 
setno bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
std  
sub esi, 116 
and dil, 12 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -100 # instrumentation
cmovnbe cx, bx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
xor cx, 69 
seto dil 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 229 
sbb cl, al 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
cmp di, dx 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
