.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 246 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
dec cl 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp bl, al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 54 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor sil, -21 
adc dx, -108 
or bl, 101 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 38 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 76 
setz bl 
cmovnb rdi, rbx 
cmp al, -99 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add ax, 45 
xor bx, bx 
cwde  
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 34 # instrumentation
cmovno di, dx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
add rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -72 
sbb al, 87 
jmp .bb_0.5 
.bb_0.5:
sub ax, 23269 
and rbx, -10 
movsx edi, al 
adc sil, 72 
cmovns rcx, rbx 
cmc  
movzx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
