.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, rdi 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -67 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
bt cx, 186 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
sbb dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
sub esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -16 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
bt cx, 8 
dec bx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 3206 
setnz bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
cmovnbe edi, ebx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
jmp .bb_0.3 
.bb_0.3:
btr ax, dx 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
cmp dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -64 # instrumentation
cmovnl rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], 55 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
neg rbx 
xchg di, cx 
cmp ebx, edx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
or si, dx 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
