.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, 94 
test si, 27499 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
adc rsi, -16 
mul cl 
sub dx, -94 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 52 # instrumentation
setnbe dil 
or sil, -94 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
neg rax 
cmovnle dx, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
jmp .bb_0.2 
.bb_0.2:
cmp bx, si 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 62 
and rbx, -61 
test di, 4865 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
add ecx, -91 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 73 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts dx, ax 
btc edi, 126 
add ebx, ebx 
sbb al, cl 
adc rsi, 30 
xchg ebx, esi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bl, bl 
setle bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 110 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
sbb rbx, -13 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 114 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
movzx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
