.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
setbe al 
test rcx, 926526489 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
cmovnbe rbx, rdx 
neg al 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 196 
neg cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
and dl, 111 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 150 
add sil, -84 # instrumentation
movsx edi, al 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
setnbe dl 
inc rsi 
jmp .bb_0.5 
.bb_0.5:
add dil, -4 # instrumentation
cmovnb rdx, rsi 
sub al, 43 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
