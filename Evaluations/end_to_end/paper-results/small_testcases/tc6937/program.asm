.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -30 
cmc  
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -75 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
not esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add dil, 31 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and cx, 15 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], ax 
bt ebx, 231 
btc rbx, rax 
add sil, -30 # instrumentation
sets dil 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
