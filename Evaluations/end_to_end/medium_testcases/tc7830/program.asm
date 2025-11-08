.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, bl 
mov sil, 102 
adc cl, -82 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub ax, 7007 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
xchg rax, rdi 
mov esi, -1699739651 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edx, -34 
movzx si, al 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
neg esi 
xor dl, -127 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 10 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap eax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -16 
xor edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
sub cl, 115 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
