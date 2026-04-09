.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
cmp al, dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
btc rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea edx, qword ptr [rdi +rdx] 
cmp ax, 25903 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
add sil, -127 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
xchg rax, rax 
cmovnle edx, edi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rax, rax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
cmovnl edi, esi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
cmovnl cx, bx 
or cl, al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dil, -2 # instrumentation
sbb eax, -604889504 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
