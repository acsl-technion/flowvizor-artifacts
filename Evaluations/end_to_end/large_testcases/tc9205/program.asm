.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
dec edx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
xor rax, -1878298059 
seto cl 
movsx rax, dil 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
xchg bl, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 65 # instrumentation
adc rsi, rbx 
adc rbx, -60 
and edi, ecx 
xchg ax, di 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
movzx ecx, cl 
dec rdi 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 58 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
sub al, al 
mul eax 
bt ebx, 33 
add dil, -96 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr dx, 235 
add sil, 18 # instrumentation
cmovle eax, esi 
btc edi, 97 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
movzx di, cl 
cmovno rcx, rdi 
cmovs rsi, rbx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov si, -23751 
sub cl, al 
bt cx, 71 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
sets dil 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
