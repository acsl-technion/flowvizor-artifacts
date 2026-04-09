.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
dec rax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
setb al 
sub edx, ebx 
test dx, di 
adc di, bx 
dec bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 66 # instrumentation
cmovnz edx, esi 
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
setb cl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -103 # instrumentation
cmovbe rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
adc ax, -27772 
neg rsi 
setz cl 
lahf  
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -96 # instrumentation
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
btc edi, ecx 
add sil, -123 # instrumentation
setnbe cl 
jmp .bb_0.5 
.bb_0.5:
add sil, 91 # instrumentation
cmovz eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
or rcx, 85 
setnle al 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -37 
jmp .bb_0.6 
.bb_0.6:
add sil, -74 # instrumentation
cmovnb rbx, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
setp bl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
