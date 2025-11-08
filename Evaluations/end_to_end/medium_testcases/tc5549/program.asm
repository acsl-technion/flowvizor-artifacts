.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
dec dil 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
mov ebx, eax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 99 # instrumentation
cwd  
setbe cl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
cmovnle cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
and dl, 13 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
cwde  
cmovs edx, ecx 
add cl, dl 
btc rdi, rax 
add dil, 122 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 90 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 129 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
add ecx, -114 
sub cl, al 
cmovb ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
