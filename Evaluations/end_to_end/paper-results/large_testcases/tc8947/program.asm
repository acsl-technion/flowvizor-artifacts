.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
or rdi, -77 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
cmovnb si, ax 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
mul ecx 
add sil, 105 # instrumentation
cmovb esi, eax 
setnbe bl 
btr esi, edi 
jmp .bb_0.1 
.bb_0.1:
btc di, 86 
xor eax, -1458867887 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
xor dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -38 
or al, -99 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, -76 
cmp ax, di 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
setz bl 
or bl, dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 2063446312 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1369392782 
inc rax 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
lea ecx, qword ptr [rsi +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 121 # instrumentation
cmovl di, di 
add bl, 67 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
sahf  
cmovz rsi, rdi 
xor eax, 1296633482 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
cmovnp eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
cmovno rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
