.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
dec rax 
adc al, -108 
cmovb eax, edi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
btr dx, 127 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rdx, rdi 
and rax, 488689390 
btc rax, rdx 
cmovnz rdi, rsi 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
and rdx, -52 
setbe al 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
add sil, 5 # instrumentation
lahf  
xor dil, 82 
jmp .bb_0.3 
.bb_0.3:
and ax, -30498 
nop  
adc dil, cl 
std  
setbe al 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -124 # instrumentation
adc eax, -1838301315 
add ax, -22216 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
setns dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], di 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and dil, 24 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
movsx si, al 
cmovnb di, ax 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ax, -30559 
setnle bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, 19 # instrumentation
not dl 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
