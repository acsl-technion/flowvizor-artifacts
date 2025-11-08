.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
add dil, 102 # instrumentation
seto al 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -18 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
cmovnb rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
setns al 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -11 
mov bl, dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 112 
sub esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 100 # instrumentation
cmovs rbx, rdx 
btr edi, 16 
cmp al, -100 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
btc bx, dx 
sbb dil, -86 
setz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
