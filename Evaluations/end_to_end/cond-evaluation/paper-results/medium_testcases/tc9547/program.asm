.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
setns bl 
mov si, 23004 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
add dil, -121 # instrumentation
cmovo ax, di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 51 # instrumentation
setnbe bl 
cmovo cx, di 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
setno al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 53 
or al, 37 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -63 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
mov dil, dil 
cmovp rax, rcx 
add si, 124 
jmp .bb_0.4 
.bb_0.4:
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
cmovz rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
