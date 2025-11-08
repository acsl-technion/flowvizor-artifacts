.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
lea rbx, qword ptr [rdx +rcx] 
cmovnl rcx, rax 
adc ebx, -118 
movsx edi, dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
dec edi 
btr bx, 18 
add sil, -73 # instrumentation
setno cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -98 # instrumentation
seto al 
cmovnp ebx, ebx 
btr edi, edx 
cmp dil, 106 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 169 
sbb eax, -1441311024 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
setz dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
sub rax, -1764159967 
setnl dl 
btc rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and ax, -28700 
setnp dl 
cmp di, -123 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
add dil, -86 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc cl 
cmovno edx, eax 
xchg ecx, eax 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
cmovnbe dx, dx 
movsx esi, dl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 95 # instrumentation
cmovl ax, bx 
sbb rax, 928445285 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
