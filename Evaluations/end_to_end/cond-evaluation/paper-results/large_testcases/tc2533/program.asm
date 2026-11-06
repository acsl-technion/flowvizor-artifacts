.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
adc sil, -99 
xchg rsi, rax 
sets al 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
cmp dl, bl 
add al, -122 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add dil, -31 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor al, -42 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 50 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
bts ecx, edx 
xor esi, ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -10 # instrumentation
cmovnle edx, eax 
setb dil 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp eax, -2032702760 
cmovnz di, dx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 11 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
setp al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
xor rax, rdx 
bts si, 88 
add sil, -2 # instrumentation
sets al 
and rdi, -109 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
add dil, 38 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 104 # instrumentation
mov edx, -1835670153 
adc rax, -1991380020 
xor al, 51 
or bx, di 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
