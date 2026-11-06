.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
cmovl cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 188 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
dec rdx 
dec ebx 
cmovnl ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -64 
sbb rdi, -107 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul rcx 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
sets bl 
xchg esi, eax 
xor dil, -96 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 196 
sbb rsi, -41 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
btr si, 58 
add dil, 102 # instrumentation
setbe al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edi, 56 
and rax, 28 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 66 
add sil, 77 # instrumentation
mov cl, 14 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
lahf  
cmp dl, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -92 # instrumentation
setnb cl 
sub ebx, -119 
xor di, 48 
cmovs rbx, rdi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -124 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
