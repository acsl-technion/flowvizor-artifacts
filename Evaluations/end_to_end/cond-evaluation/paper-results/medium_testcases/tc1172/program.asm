.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
or al, 5 
add al, dil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1476530543 
bt edi, esi 
lea rcx, qword ptr [rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -117 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -106 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
imul eax 
neg di 
jmp .bb_0.2 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -119 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi], 47 
cmp dil, 113 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
setbe al 
sub ax, -24262 
setnb al 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
