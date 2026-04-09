.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 119 
cmovnp rbx, rcx 
movsx edi, di 
sub al, -51 
adc ax, di 
lahf  
cmovns di, di 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -86 # instrumentation
setns al 
xor di, -25 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
not bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -80 # instrumentation
btr rdi, 190 
setnbe dl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
not cl 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
test al, -24 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 110 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
bts edx, 170 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
mov dl, cl 
bt esi, 86 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
setno al 
mov esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -107 
mov cx, 30200 
jmp .bb_0.5 
.bb_0.5:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rbx 
cmovp edi, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
