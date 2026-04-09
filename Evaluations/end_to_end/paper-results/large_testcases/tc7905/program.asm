.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, esi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], ax 
movzx cx, dl 
setz bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 194 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 37 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwd  
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 48 
bt si, ax 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -117 
setl al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 7946 
add rax, -1863364693 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
and cx, -75 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add di, bx 
movzx si, bl 
bswap eax 
xchg rax, rbx 
movzx esi, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
adc di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
cmovp si, bx 
btc rdx, 172 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
cmovs di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
