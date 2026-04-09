.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmp ebx, ebx 
or esi, esi 
adc al, -6 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
and ax, 13079 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr di, di 
inc ebx 
cmovnb rdx, rdi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 90 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -120 
btc ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, -36 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub cl, -87 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp ecx, 114 
btc rdx, 245 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -120 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cx, si 
or dx, 1 # instrumentation
add sil, -73 # instrumentation
movsx rdx, dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -14 # instrumentation
cmovno di, di 
cwd  
adc eax, -1144010119 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 199 
add sil, 115 # instrumentation
cmovno edi, ebx 
inc sil 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
xor dil, -110 
btc eax, 31 
add sil, 120 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 72 # instrumentation
cmovle ebx, esi 
cmp rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
