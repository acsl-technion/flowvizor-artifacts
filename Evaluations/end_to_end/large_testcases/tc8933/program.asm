.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -50 
cmovle rdi, rsi 
cmovb di, bx 
bt rcx, 38 
add dil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
cmp ax, -8243 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 34 
jmp .bb_0.1 
.bb_0.1:
lea di, qword ptr [rsi +rbx] 
bt ebx, 229 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
bts edi, ebx 
add sil, 108 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -82 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
add sil, 56 # instrumentation
cmovno rax, rcx 
sbb dl, -128 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
cmovnb rdx, rsi 
sub ax, -23768 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rax, 1407577283 
bts rdx, 251 
neg ebx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
cmc  
bts eax, 152 
movzx ebx, al 
sub ecx, -101 
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -44 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 80 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
setnb bl 
cmovnb rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
test bl, sil 
test rdi, -466747935 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
