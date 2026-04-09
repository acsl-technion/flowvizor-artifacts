.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and bl, sil 
and edx, edi 
setno dil 
cmp ax, 32222 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
sub cl, 95 
cmovbe di, di 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
or eax, -92 
btc ax, di 
neg al 
jmp .bb_0.2 
.bb_0.2:
add dil, -124 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
add rdx, -109 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -88 
bts rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 49 
add dil, -116 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -18 # instrumentation
movzx rdi, si 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
test rdx, 1265586807 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
