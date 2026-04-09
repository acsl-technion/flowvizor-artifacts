.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
adc rax, -1488004618 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -15 # instrumentation
setbe sil 
neg al 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bl, bl 
cmovz rax, rax 
or dl, al 
cmc  
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -97 # instrumentation
cmovnp di, dx 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
cmovo ecx, ecx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
not al 
movsx eax, sil 
jmp .bb_0.4 
.bb_0.4:
xor sil, 48 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
cmovb ax, si 
xchg rbx, rdx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
setnle bl 
cmp edi, 91 
setz dl 
sbb al, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
