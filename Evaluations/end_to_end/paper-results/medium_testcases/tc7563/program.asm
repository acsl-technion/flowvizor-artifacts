.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
cmovno rsi, rsi 
test sil, bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
sbb ebx, 22 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
mul edx 
add sil, -30 # instrumentation
cmovs rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
add dil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 94 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
bt eax, 121 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -88 
mov bl, al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 87 
setp dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -60 # instrumentation
cmovnle ebx, eax 
xchg rdx, rax 
lea cx, qword ptr [rcx +rsi +51280] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
