.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
setbe al 
or bl, bl 
btc di, cx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
bts rsi, 255 
btc edx, ebx 
add dil, 84 # instrumentation
setnbe dl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dl, cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
lea rdi, qword ptr [rsi] 
sets al 
xor esi, -92 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 82 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
