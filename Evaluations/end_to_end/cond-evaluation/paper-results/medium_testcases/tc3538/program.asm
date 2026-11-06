.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
setnz dl 
cmovno edx, ebx 
movzx eax, dl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 122 
or rbx, 68 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, al 
xor eax, 1342170805 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cld  
cmovns dx, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, 86 # instrumentation
mov sil, al 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 136 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, -33 # instrumentation
cmovnle rsi, rdx 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
