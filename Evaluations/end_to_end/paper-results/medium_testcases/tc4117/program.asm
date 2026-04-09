.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -58 
cmovl rsi, rcx 
cmovs rcx, rax 
cmovno bx, cx 
and sil, al 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 46 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 48 # instrumentation
cmovz cx, cx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -124 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
seto cl 
btc eax, ecx 
btr rcx, rax 
add sil, 76 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 69 
movsx ecx, cl 
cmovnle ecx, edx 
movsx cx, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -84 
jmp .bb_0.3 
.bb_0.3:
add sil, -84 # instrumentation
xchg eax, eax 
not ecx 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
add bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
