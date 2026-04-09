.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -1517524372 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
add dil, 12 # instrumentation
lahf  
mov edi, -1586726727 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test eax, 1223429619 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
sub rax, 1887679480 
sbb rsi, 15 
cmp di, ax 
cmovnbe di, ax 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -21529 
test al, -75 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
add sil, 14 # instrumentation
sahf  
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ebx, edx 
setnbe sil 
cmovnl edx, edx 
setl bl 
sub rdx, rbx 
cmovl cx, si 
not esi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 103 # instrumentation
cmovnbe bx, di 
mul rsi 
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -119 # instrumentation
movzx edi, bx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and dl, dl 
add rbx, rax 
movsx esi, al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 4 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
