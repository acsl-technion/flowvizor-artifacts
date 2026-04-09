.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, dl 
nop  
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
cmp cl, 8 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
sbb rax, rsi 
btr dx, di 
add dil, -99 # instrumentation
cmovo ax, si 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 2 
and al, -96 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 62 # instrumentation
cmovns eax, edi 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 101 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
test ax, -23491 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 7 
mul al 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 80 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
adc dil, dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, 141 
cmovnb rdx, rax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
setnl dil 
btr rbx, 137 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
cmovz eax, ebx 
mul eax 
add ecx, esi 
setz dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 98 # instrumentation
sbb rax, 525953628 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
xor cl, -84 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
