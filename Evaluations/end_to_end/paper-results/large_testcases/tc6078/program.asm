.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
add sil, 115 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmp al, -64 
bswap eax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -102 
sbb esi, ecx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
setl dl 
sahf  
seto dl 
test rax, 1476018339 
setnb al 
adc sil, -90 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 64 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -9 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
add dil, 95 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 23 # instrumentation
cmovb edi, edx 
dec ax 
bts di, 99 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
or sil, -107 
cmovnz rsi, rbx 
cmp eax, 116 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 80 # instrumentation
sbb di, -78 
xor bl, 79 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
not rbx 
btc eax, edi 
bts cx, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
