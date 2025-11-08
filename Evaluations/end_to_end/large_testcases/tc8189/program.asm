.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
cmovno di, ax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
cmovs rcx, rdi 
sbb al, dl 
sub cx, cx 
seto cl 
movzx dx, bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -88 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
cmovb cx, dx 
bswap rdi 
or ebx, eax 
sbb bx, -95 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
add sil, -24 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 102 # instrumentation
cmovnle bx, dx 
cmovns eax, edx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
xor al, 99 
setl sil 
xor bl, bl 
sbb bl, -119 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test di, dx 
setnz cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 30 # instrumentation
sets bl 
setno al 
setnl dl 
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
cmovnbe ebx, edx 
mul si 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
bts dx, 155 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
