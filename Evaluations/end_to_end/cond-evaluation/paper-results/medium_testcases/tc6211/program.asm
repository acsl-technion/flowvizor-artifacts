.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rax, rax 
mul al 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add ax, -2054 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
cmc  
test ax, 27371 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -8 # instrumentation
xchg rsi, rdx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -63 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -2052577649 
cmovnle ax, cx 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
xor sil, dl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
sub cx, -65 
jmp .bb_0.4 
.bb_0.4:
btr dx, ax 
add esi, edx 
mul esi 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
add ax, -10220 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -67 # instrumentation
adc al, -32 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
