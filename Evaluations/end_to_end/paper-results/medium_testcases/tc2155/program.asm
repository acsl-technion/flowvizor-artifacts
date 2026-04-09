.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
seto sil 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
cmovo edi, ecx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cld  
mov di, ax 
not rbx 
movsx eax, al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -96 
cmovle rsi, rcx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 93 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 60 
sbb dl, -116 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
setl bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 43 # instrumentation
btr bx, di 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
dec rsi 
mov si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
