.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 63 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 240 
cmp al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add al, -54 
cmovb rsi, rdx 
or bl, -15 
add cl, al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
cmovbe bx, bx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 9 
sbb al, 6 
cmp dx, si 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 70 # instrumentation
setnle dil 
adc rcx, 26 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
xor rdi, 113 
jmp .bb_0.4 
.bb_0.4:
add sil, -102 # instrumentation
cmovl ecx, edi 
sbb rax, -1790356396 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
inc sil 
sub rdx, -120 
add sil, -73 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cx, -10965 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
cmc  
sbb ecx, 41 
or eax, 1204837497 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
setnl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
