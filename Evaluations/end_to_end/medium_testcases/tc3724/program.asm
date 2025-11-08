.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
or rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
setnz bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
seto cl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
neg rbx 
cmp al, 91 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, si 
setnz bl 
or rax, -434345367 
or rax, 980710564 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
add cx, 11 
setnp dil 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
