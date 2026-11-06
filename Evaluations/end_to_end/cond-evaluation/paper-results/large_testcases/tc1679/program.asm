.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
add ecx, ebx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
or eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
add sil, 111 # instrumentation
setbe cl 
sahf  
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
inc esi 
jmp .bb_0.2 
.bb_0.2:
or sil, -80 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -36 # instrumentation
sbb dil, -43 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
bt eax, 110 
sbb si, -114 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -104 
xchg edi, eax 
jmp .bb_0.3 
.bb_0.3:
mov cl, al 
test rsi, rdi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc esi, 123 
add dil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
cmovnbe esi, edx 
cmovo di, dx 
test dx, -9068 
setp dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 34 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 101 
add dil, 43 # instrumentation
cmovns ecx, edi 
cmovns rbx, rbx 
test dl, dl 
movzx bx, dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
