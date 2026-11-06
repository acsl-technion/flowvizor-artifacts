.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
dec esi 
bt esi, 129 
add sil, -109 # instrumentation
nop  
cmovns rcx, rcx 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 107 # instrumentation
cmc  
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 117 
add dil, -29 # instrumentation
cmovnp edx, edx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
or ecx, ebx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ax, -12775 
add sil, 47 # instrumentation
cmovb rbx, rsi 
movzx ebx, dx 
lahf  
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -1 # instrumentation
seto cl 
bts rdi, 166 
cmovnb rax, rcx 
nop  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -14 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rdx 
and rcx, rax 
test ax, 21634 
cmovnle ax, dx 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg dl, dl 
or rdx, 106 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
or al, dl 
bts rsi, rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
imul rdi, rcx, -94 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -21 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt rax, rbx 
add dil, -93 # instrumentation
setl sil 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
or dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
