.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], di 
setl cl 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
bt ebx, 176 
xor eax, -143755466 
test rdi, rcx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 16 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
xchg rax, rdx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
btc ax, 142 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmp al, bl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg edi, ebx 
sub al, -29 
jmp .bb_0.4 
.bb_0.4:
add dil, -124 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
xor ax, 1545 
cmovz rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -43 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
stc  
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
