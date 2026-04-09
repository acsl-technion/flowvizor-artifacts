.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -90 
test ax, -21368 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
sbb dl, 78 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, -1293185285 
cmovnz rdx, rcx 
mov dil, sil 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and sil, 16 
movzx bx, cl 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
add sil, dl 
movsx rsi, dl 
cbw  
setnz al 
sub eax, 106 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -94 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
btr bx, cx 
add sil, -82 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and bl, -31 
setnb cl 
bts rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 199 
add sil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 46 # instrumentation
not bl 
sbb bl, -125 
not rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 113 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
mov al, al 
bts edx, 231 
add sil, -71 # instrumentation
sets sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
