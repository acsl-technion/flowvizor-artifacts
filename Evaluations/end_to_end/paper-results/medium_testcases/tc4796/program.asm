.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, edi 
adc ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 173 
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
cmovns ax, di 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx di, bl 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 77 
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
add sil, 127 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 192 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
neg dl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 212 
add sil, 1 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmp rax, 1881079003 
sbb di, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
