.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
movsx ax, al 
movsx rax, cx 
seto dl 
mov cl, al 
or rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
btr rsi, rbx 
xor cl, al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cx, 0 
and sil, dil 
setnz cl 
setno al 
setnp cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 25 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
cmc  
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
inc esi 
xor ax, dx 
sub ax, 9579 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -108 # instrumentation
seto al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
add eax, -202357480 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
sbb ax, 8021 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
