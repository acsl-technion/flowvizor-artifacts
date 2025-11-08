.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
cmovz rax, rsi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
mul rdx 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add rcx, rcx 
cmovle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and dil, -6 
cmovnl ecx, ebx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add dil, 58 # instrumentation
adc al, bl 
jmp .bb_0.2 
.bb_0.2:
movzx cx, dl 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -31 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -59 # instrumentation
setbe dil 
test dl, al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
jmp .bb_0.4 
.bb_0.4:
add sil, 91 # instrumentation
adc al, 105 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add dil, 96 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
