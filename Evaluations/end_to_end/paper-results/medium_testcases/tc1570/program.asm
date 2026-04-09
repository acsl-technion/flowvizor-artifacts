.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -87 
setno al 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -2 # instrumentation
setnz dl 
btc di, 11 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -56 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
cmovno rbx, rdx 
setnle cl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
add sil, 93 # instrumentation
cmovnp rcx, rdx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add sil, 126 # instrumentation
stc  
cmovns rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
