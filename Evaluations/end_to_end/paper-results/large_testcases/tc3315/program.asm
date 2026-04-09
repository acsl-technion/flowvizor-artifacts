.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
setb cl 
xor bl, cl 
movzx rax, dx 
cmovnl rax, rsi 
jmp .bb_0.1 
.bb_0.1:
sub cl, cl 
add edi, edi 
sbb rdi, -96 
setnbe dl 
cmovl cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 218 
mov bl, sil 
jmp .bb_0.2 
.bb_0.2:
and di, -4 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
test cx, 7390 
mov dx, -14434 
nop  
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -106 # instrumentation
movzx rax, cl 
seto al 
not dil 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx rdx, dx 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
cmovz rdi, rax 
movsx esi, al 
sub rax, 1332491462 
setbe cl 
mov dl, dl 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dl, -112 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mov dil, al 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
adc eax, 2103208258 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
cmp rbx, -50 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
cmovnp rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
