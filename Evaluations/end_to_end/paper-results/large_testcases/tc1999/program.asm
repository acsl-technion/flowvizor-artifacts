.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
xor bl, -33 
and bl, 36 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
cmovz rbx, rdx 
test dil, dl 
cmovnp edi, edx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
or rdx, 36 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
xchg rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -117 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add rsi, rsi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -891985726 
cmovno rsi, rbx 
btr rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -11 # instrumentation
cmovle esi, ebx 
sub dl, dl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
btc rbx, 61 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
setbe dl 
sub rdi, 117 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, cl 
cmovnbe rax, rsi 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
btc ecx, 154 
adc rax, 7 
cwd  
setnle cl 
setnl al 
add dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
